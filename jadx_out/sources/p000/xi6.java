package p000;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xi6 implements Handler.Callback {

    /* renamed from: a */
    public final Handler f83881a;

    /* renamed from: b */
    public final /* synthetic */ yi6 f83882b;

    public xi6(yi6 yi6Var, hi6 hi6Var) {
        this.f83882b = yi6Var;
        Handler m15436q = m8c.m15436q(this);
        this.f83881a = m15436q;
        hi6Var.mo5539p(this, m15436q);
    }

    /* renamed from: a */
    public final void m30682a(long j) {
        Surface surface;
        yi6 yi6Var = this.f83882b;
        ud5 ud5Var = yi6Var.f87368c1;
        if (this != yi6Var.f87361Q1 || yi6Var.f49133c0 == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            yi6Var.f49105M0 = true;
            return;
        }
        try {
            yi6Var.m17713I0(j);
            lcc lccVar = yi6Var.f87356L1;
            if (!lccVar.equals(lcc.f39062d) && !lccVar.equals(yi6Var.f87357M1)) {
                yi6Var.f87357M1 = lccVar;
                ud5Var.m26492S(lccVar);
            }
            yi6Var.f49109O0.f17355e++;
            yac yacVar = yi6Var.f87371f1;
            boolean z = yacVar.f86574e != 3;
            yacVar.f86574e = 3;
            yacVar.f86580k.getClass();
            yacVar.f86576g = m8c.m15404T(SystemClock.elapsedRealtime());
            if (z && (surface = yi6Var.f87387v1) != null) {
                ud5Var.m26490P(surface);
                yi6Var.f87390y1 = true;
            }
            yi6Var.mo17731n0(j);
        } catch (i14 e) {
            yi6Var.f49107N0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i = message.arg1;
        int i2 = message.arg2;
        String str = m8c.f41573a;
        m30682a(((i & 4294967295L) << 32) | (i2 & 4294967295L));
        return true;
    }
}
