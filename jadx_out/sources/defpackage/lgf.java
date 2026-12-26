package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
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
    public static lgf e;
    public int a;
    public final Object b;
    public Object c;
    public Object d;

    public lgf(byte b) {
        switch (b) {
            case 3:
                sn snVar = new sn(true, true, true);
                this.d = snVar;
                Paint paint = new Paint(1);
                snVar.w(nl.M(13.0f));
                snVar.u(-1);
                snVar.x(nl.o());
                paint.setColor(fk2.o(-16777216, 58));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                this.b = spannableStringBuilder;
                spannableStringBuilder.append((CharSequence) " ").setSpan(new ya3(nl.M(1.0f)), 0, 1, 0);
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                this.c = spannableStringBuilder2;
                spannableStringBuilder2.append((CharSequence) " ").setSpan(new ya3(nl.M(1.0f)), 0, 1, 0);
                break;
            default:
                this.b = new Object();
                this.c = null;
                this.d = null;
                this.a = 0;
                break;
        }
    }

    public static synchronized lgf g(Context context) {
        lgf lgfVar;
        synchronized (lgf.class) {
            lgfVar = e;
            if (lgfVar == null) {
                lgfVar = new lgf(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new xn7("MessengerIpcClient"))));
                e = lgfVar;
            }
        }
        return lgfVar;
    }

    public final Looper a() {
        Looper looper;
        synchronized (this.b) {
            looper = (Looper) this.c;
            if (looper == null) {
                yqe.p(this.a == 0 && ((HandlerThread) this.d) == null);
                HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                this.d = handlerThread;
                handlerThread.start();
                looper = ((HandlerThread) this.d).getLooper();
                this.c = looper;
            }
            this.a++;
        }
        return looper;
    }

    public final void b() {
        float[] fArr = (float[]) this.b;
        Arrays.fill(fArr, 0.0f);
        Iterator it = ((y79) this.d).iterator();
        while (it.hasNext()) {
            b36 b36Var = (b36) it.next();
            fArr[((Integer) b36Var.a).intValue()] = b36Var.c();
        }
        ((dj1) this.c).run();
    }

    public final void c() {
        HandlerThread handlerThread;
        synchronized (this.b) {
            yqe.p(this.a > 0);
            int i = this.a - 1;
            this.a = i;
            if (i == 0 && (handlerThread = (HandlerThread) this.d) != null) {
                handlerThread.quit();
                this.d = null;
                this.c = null;
            }
        }
    }

    @Override // defpackage.x79
    public final void d() {
        b();
    }

    @Override // defpackage.x79
    public final void e(y79 y79Var) {
        b();
    }

    public final void f(int i, boolean z, boolean z2) {
        int numberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(this.a);
        int b = lod.b(this.a, 1 << i, z);
        this.a = b;
        int numberOfLeadingZeros2 = 31 - Integer.numberOfLeadingZeros(b);
        if (numberOfLeadingZeros != numberOfLeadingZeros2) {
            ((y79) this.d).h(Integer.valueOf(numberOfLeadingZeros2), z2);
        }
    }

    public final synchronized Task h(lbf lbfVar) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Queueing ".concat(lbfVar.toString()));
        }
        if (!((t7f) this.d).a(lbfVar)) {
            t7f t7fVar = new t7f(this);
            this.d = t7fVar;
            t7fVar.a(lbfVar);
        }
        return lbfVar.b.getTask();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.tasks.OnSuccessListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.Object r0 = r14.b
            r3 = r0
            s6e r3 = (defpackage.s6e) r3
            java.lang.Object r0 = r14.c
            r6 = r0
            java.lang.String r6 = (java.lang.String) r6
            int r0 = r14.a
            java.lang.Object r14 = r14.d
            r2 = r14
            android.content.SharedPreferences r2 = (android.content.SharedPreferences) r2
            r5 = r15
            android.os.Bundle r5 = (android.os.Bundle) r5
            w6a r14 = r3.a
            defpackage.vqe.h(r14)
            wed r15 = r3.b
            r1 = 3
            r7 = 29
            r8 = 0
            r9 = 1
            java.lang.String r10 = "Must be called from the main thread."
            java.lang.String r11 = "register callback = %s"
            r4 = 2
            if (r0 == r1) goto L2a
            if (r0 != r4) goto L5e
            r0 = r4
        L2a:
            a8d r1 = r3.c
            kj2 r12 = new kj2
            r12.<init>()
            r12.a = r3
            r12.b = r1
            r12.c = r6
            lne r1 = new lne
            r1.<init>(r12)
            r12.e = r1
            t49 r1 = new t49
            r1.<init>(r12, r7)
            r14.a(r1)
            if (r15 == 0) goto L5e
            mne r1 = new mne
            r1.<init>(r12, r9)
            la6 r12 = defpackage.wed.i
            java.lang.Object[] r13 = new java.lang.Object[r9]
            r13[r8] = r1
            r12.b(r11, r13)
            defpackage.vqe.e(r10)
            java.util.Set r12 = r15.b
            r12.add(r1)
        L5e:
            if (r0 == r9) goto L62
            if (r0 != r4) goto L89
        L62:
            a8d r4 = r3.c
            qse r1 = new qse
            r1.<init>(r2, r3, r4, r5, r6)
            yb9 r0 = new yb9
            r0.<init>(r1, r7)
            r14.a(r0)
            if (r15 == 0) goto L89
            mne r14 = new mne
            r14.<init>(r1, r8)
            la6 r0 = defpackage.wed.i
            java.lang.Object[] r1 = new java.lang.Object[r9]
            r1[r8] = r14
            r0.b(r11, r1)
            defpackage.vqe.e(r10)
            java.util.Set r15 = r15.b
            r15.add(r14)
        L89:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lgf.onSuccess(java.lang.Object):void");
    }

    public lgf(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.d = new t7f(this);
        this.a = 1;
        this.c = scheduledExecutorService;
        this.b = context.getApplicationContext();
    }

    public lgf(dj1 dj1Var) {
        this.b = new float[32];
        this.a = 1;
        this.d = new y79(this, go.a, 240L);
        this.c = dj1Var;
    }

    public /* synthetic */ lgf(s6e s6eVar, String str, int i, SharedPreferences sharedPreferences) {
        this.b = s6eVar;
        this.c = str;
        this.a = i;
        this.d = sharedPreferences;
    }
}
