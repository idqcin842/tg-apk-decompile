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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lgf implements x79, OnSuccessListener {

    /* renamed from: e */
    public static lgf f39338e;

    /* renamed from: a */
    public int f39339a;

    /* renamed from: b */
    public final Object f39340b;

    /* renamed from: c */
    public Object f39341c;

    /* renamed from: d */
    public Object f39342d;

    public lgf(byte b) {
        switch (b) {
            case 3:
                C1546sn c1546sn = new C1546sn(true, true, true);
                this.f39342d = c1546sn;
                Paint paint = new Paint(1);
                c1546sn.m24842w(AbstractC1097nl.m16645M(13.0f));
                c1546sn.m24840u(-1);
                c1546sn.m24843x(AbstractC1097nl.m16785o());
                paint.setColor(fk2.m7638o(-16777216, 58));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                this.f39340b = spannableStringBuilder;
                spannableStringBuilder.append((CharSequence) " ").setSpan(new ya3(AbstractC1097nl.m16645M(1.0f)), 0, 1, 0);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                this.f39341c = spannableStringBuilder2;
                spannableStringBuilder2.append((CharSequence) " ").setSpan(new ya3(AbstractC1097nl.m16645M(1.0f)), 0, 1, 0);
                break;
            default:
                this.f39340b = new Object();
                this.f39341c = null;
                this.f39342d = null;
                this.f39339a = 0;
                break;
        }
    }

    /* renamed from: g */
    public static synchronized lgf m14870g(Context context) {
        lgf lgfVar;
        synchronized (lgf.class) {
            lgfVar = f39338e;
            if (lgfVar == null) {
                lgfVar = new lgf(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new xn7("MessengerIpcClient"))));
                f39338e = lgfVar;
            }
        }
        return lgfVar;
    }

    /* renamed from: a */
    public final Looper m14871a() {
        Looper looper;
        synchronized (this.f39340b) {
            looper = (Looper) this.f39341c;
            if (looper == null) {
                yqe.m31874p(this.f39339a == 0 && ((HandlerThread) this.f39342d) == null);
                HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                this.f39342d = handlerThread;
                handlerThread.start();
                looper = ((HandlerThread) this.f39342d).getLooper();
                this.f39341c = looper;
            }
            this.f39339a++;
        }
        return looper;
    }

    /* renamed from: b */
    public final void m14872b() {
        float[] fArr = (float[]) this.f39340b;
        Arrays.fill(fArr, 0.0f);
        Iterator it = ((y79) this.f39342d).iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            fArr[((Integer) b36Var.f4365a).intValue()] = b36Var.m2212c();
        }
        ((dj1) this.f39341c).run();
    }

    /* renamed from: c */
    public final void m14873c() {
        HandlerThread handlerThread;
        synchronized (this.f39340b) {
            yqe.m31874p(this.f39339a > 0);
            int i = this.f39339a - 1;
            this.f39339a = i;
            if (i == 0 && (handlerThread = (HandlerThread) this.f39342d) != null) {
                handlerThread.quit();
                this.f39342d = null;
                this.f39341c = null;
            }
        }
    }

    @Override // p000.x79
    /* renamed from: d */
    public final void mo6173d() {
        m14872b();
    }

    @Override // p000.x79
    /* renamed from: e */
    public final void mo403e(y79 y79Var) {
        m14872b();
    }

    /* renamed from: f */
    public final void m14874f(int i, boolean z, boolean z2) {
        int numberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(this.f39339a);
        int m15047b = lod.m15047b(this.f39339a, 1 << i, z);
        this.f39339a = m15047b;
        int numberOfLeadingZeros2 = 31 - Integer.numberOfLeadingZeros(m15047b);
        if (numberOfLeadingZeros != numberOfLeadingZeros2) {
            ((y79) this.f39342d).m31318h(Integer.valueOf(numberOfLeadingZeros2), z2);
        }
    }

    /* renamed from: h */
    public final synchronized Task m14875h(lbf lbfVar) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Queueing ".concat(lbfVar.toString()));
        }
        if (!((t7f) this.f39342d).m25576a(lbfVar)) {
            t7f t7fVar = new t7f(this);
            this.f39342d = t7fVar;
            t7fVar.m25576a(lbfVar);
        }
        return lbfVar.f39002b.getTask();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.tasks.OnSuccessListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSuccess(Object obj) {
        s6e s6eVar = (s6e) this.f39340b;
        String str = (String) this.f39341c;
        int i = this.f39339a;
        SharedPreferences sharedPreferences = (SharedPreferences) this.f39342d;
        Bundle bundle = (Bundle) obj;
        w6a w6aVar = s6eVar.f65596a;
        vqe.m27774h(w6aVar);
        wed wedVar = s6eVar.f65597b;
        byte b = 29;
        if (i != 3) {
            if (i == 2) {
                i = 2;
            }
            if (i != 1 || i == 2) {
                qse qseVar = new qse(sharedPreferences, s6eVar, s6eVar.f65598c, bundle, str);
                w6aVar.m29349a(new yb9(qseVar, b));
                if (wedVar == null) {
                    mne mneVar = new mne(qseVar, (byte) 0);
                    wed.f80385i.m14717b("register callback = %s", mneVar);
                    vqe.m27771e("Must be called from the main thread.");
                    wedVar.f80387b.add(mneVar);
                    return;
                }
                return;
            }
            return;
        }
        a8d a8dVar = s6eVar.f65598c;
        kj2 kj2Var = new kj2();
        kj2Var.f36950a = s6eVar;
        kj2Var.f36951b = a8dVar;
        kj2Var.f36952c = str;
        kj2Var.f36954e = new lne(kj2Var);
        w6aVar.m29349a(new t49(kj2Var, b));
        if (wedVar != null) {
            mne mneVar2 = new mne(kj2Var, (byte) 1);
            wed.f80385i.m14717b("register callback = %s", mneVar2);
            vqe.m27771e("Must be called from the main thread.");
            wedVar.f80387b.add(mneVar2);
        }
        if (i != 1) {
        }
        qse qseVar2 = new qse(sharedPreferences, s6eVar, s6eVar.f65598c, bundle, str);
        w6aVar.m29349a(new yb9(qseVar2, b));
        if (wedVar == null) {
        }
    }

    public lgf(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.f39342d = new t7f(this);
        this.f39339a = 1;
        this.f39341c = scheduledExecutorService;
        this.f39340b = context.getApplicationContext();
    }

    public lgf(dj1 dj1Var) {
        this.f39340b = new float[32];
        this.f39339a = 1;
        this.f39342d = new y79(this, AbstractC0363go.f24540a, 240L);
        this.f39341c = dj1Var;
    }

    public /* synthetic */ lgf(s6e s6eVar, String str, int i, SharedPreferences sharedPreferences) {
        this.f39340b = s6eVar;
        this.f39341c = str;
        this.f39339a = i;
        this.f39342d = sharedPreferences;
    }
}
