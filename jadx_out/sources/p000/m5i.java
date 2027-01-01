package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.util.Log;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class m5i implements d99, OnSuccessListener {

    /* renamed from: e */
    public static m5i f42624e;

    /* renamed from: a */
    public int f42625a;

    /* renamed from: b */
    public Object f42626b;

    /* renamed from: c */
    public Object f42627c;

    /* renamed from: d */
    public Object f42628d;

    public m5i(byte b) {
        switch (b) {
            case 5:
                C1100no c1100no = new C1100no(true, true, true);
                this.f42628d = c1100no;
                Paint paint = new Paint(1);
                c1100no.m17837w(AbstractC0361gm.m8796M(13.0f));
                c1100no.m17835u(-1);
                c1100no.m17838x(AbstractC0361gm.m8940o());
                paint.setColor(jk2.m13444p(-16777216, 58));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                this.f42626b = spannableStringBuilder;
                spannableStringBuilder.append((CharSequence) " ").setSpan(new kc3(AbstractC0361gm.m8796M(1.0f)), 0, 1, 0);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                this.f42627c = spannableStringBuilder2;
                spannableStringBuilder2.append((CharSequence) " ").setSpan(new kc3(AbstractC0361gm.m8796M(1.0f)), 0, 1, 0);
                break;
            default:
                this.f42626b = new Object();
                this.f42627c = null;
                this.f42628d = null;
                this.f42625a = 0;
                break;
        }
    }

    /* renamed from: g */
    public static synchronized m5i m16160g(Context context) {
        m5i m5iVar;
        synchronized (m5i.class) {
            m5iVar = f42624e;
            if (m5iVar == null) {
                ScheduledExecutorService unconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new wp7("MessengerIpcClient")));
                m5iVar = new m5i();
                m5iVar.f42628d = new twh(m5iVar);
                m5iVar.f42625a = 1;
                m5iVar.f42627c = unconfigurableScheduledExecutorService;
                m5iVar.f42626b = context.getApplicationContext();
                f42624e = m5iVar;
            }
        }
        return m5iVar;
    }

    /* renamed from: a */
    public final Looper m16161a() {
        Looper looper;
        synchronized (this.f42626b) {
            looper = (Looper) this.f42627c;
            if (looper == null) {
                fhh.m7057q(this.f42625a == 0 && ((HandlerThread) this.f42628d) == null);
                HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                this.f42628d = handlerThread;
                handlerThread.start();
                looper = ((HandlerThread) this.f42628d).getLooper();
                this.f42627c = looper;
            }
            this.f42625a++;
        }
        return looper;
    }

    /* renamed from: b */
    public final void m16162b() {
        float[] fArr = (float[]) this.f42626b;
        Arrays.fill(fArr, 0.0f);
        Iterator it = ((e99) this.f42628d).iterator();
        while (it.hasNext()) {
            j56 j56Var = (j56) it.next();
            fArr[((Integer) j56Var.f33271a).intValue()] = j56Var.m12946c();
        }
        ((zi1) this.f42627c).run();
    }

    /* renamed from: c */
    public final void m16163c() {
        HandlerThread handlerThread;
        synchronized (this.f42626b) {
            fhh.m7057q(this.f42625a > 0);
            int i = this.f42625a - 1;
            this.f42625a = i;
            if (i == 0 && (handlerThread = (HandlerThread) this.f42628d) != null) {
                handlerThread.quit();
                this.f42628d = null;
                this.f42627c = null;
            }
        }
    }

    @Override // p000.d99
    /* renamed from: d */
    public final void mo4502d(e99 e99Var) {
        m16162b();
    }

    @Override // p000.d99
    /* renamed from: e */
    public final void mo4503e() {
        m16162b();
    }

    /* renamed from: f */
    public final void m16164f(int i, boolean z, boolean z2) {
        int numberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(this.f42625a);
        int m4863b = dfg.m4863b(this.f42625a, 1 << i, z);
        this.f42625a = m4863b;
        int numberOfLeadingZeros2 = 31 - Integer.numberOfLeadingZeros(m4863b);
        if (numberOfLeadingZeros != numberOfLeadingZeros2) {
            ((e99) this.f42628d).m5869c(Integer.valueOf(numberOfLeadingZeros2), z2);
        }
    }

    /* renamed from: h */
    public final synchronized Task m16165h(m0i m0iVar) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Queueing ".concat(m0iVar.toString()));
        }
        if (!((twh) this.f42628d).m28291a(m0iVar)) {
            twh twhVar = new twh(this);
            this.f42628d = twhVar;
            twhVar.m28291a(m0iVar);
        }
        return m0iVar.f42178b.getTask();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.tasks.OnSuccessListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSuccess(Object obj) {
        yvg yvgVar = (yvg) this.f42626b;
        String str = (String) this.f42627c;
        int i = this.f42625a;
        SharedPreferences sharedPreferences = (SharedPreferences) this.f42628d;
        Bundle bundle = (Bundle) obj;
        x7a x7aVar = yvgVar.f91245a;
        chh.m3697h(x7aVar);
        e4g e4gVar = yvgVar.f91246b;
        if (i != 3) {
            if (i == 2) {
                i = 2;
            }
            if (i != 1 || i == 2) {
                rhh rhhVar = new rhh(sharedPreferences, yvgVar, yvgVar.f91247c, bundle, str);
                x7aVar.m31663a(new glf((Object) rhhVar, (byte) 12));
                if (e4gVar == null) {
                    nch nchVar = new nch(rhhVar, (byte) 0);
                    e4g.f14329i.m24656b("register callback = %s", nchVar);
                    chh.m3694e("Must be called from the main thread.");
                    e4gVar.f14331b.add(nchVar);
                    return;
                }
                return;
            }
            return;
        }
        dxf dxfVar = yvgVar.f91247c;
        mj2 mj2Var = new mj2();
        mj2Var.f44086a = yvgVar;
        mj2Var.f44087b = dxfVar;
        mj2Var.f44088c = str;
        mj2Var.f44090e = new glf((Object) mj2Var, (byte) 14);
        x7aVar.m31663a(new fbb(mj2Var, (byte) 21));
        if (e4gVar != null) {
            nch nchVar2 = new nch(mj2Var, (byte) 1);
            e4g.f14329i.m24656b("register callback = %s", nchVar2);
            chh.m3694e("Must be called from the main thread.");
            e4gVar.f14331b.add(nchVar2);
        }
        if (i != 1) {
        }
        rhh rhhVar2 = new rhh(sharedPreferences, yvgVar, yvgVar.f91247c, bundle, str);
        x7aVar.m31663a(new glf((Object) rhhVar2, (byte) 12));
        if (e4gVar == null) {
        }
    }

    public m5i(Context context) {
        this.f42626b = context;
        this.f42625a = -1;
    }
}
