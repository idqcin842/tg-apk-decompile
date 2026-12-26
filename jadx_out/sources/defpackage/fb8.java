package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb8 extends FrameLayout {
    public final nob a;
    public final a21 b;
    public final to3 c;
    public obc d;
    public long e;
    public float f;
    public up4 h;
    public v8c n;
    public Runnable r;

    public fb8(Context context, ckb ckbVar, yi0 yi0Var) {
        super(context);
        this.e = -1L;
        this.f = 1.39f;
        a aVar = new a(context, ckbVar);
        aVar.setBackButtonImage(R.drawable.ic_ab_back);
        aVar.setTitle(s76.M0(2131751163, null));
        aVar.K(-1, false);
        aVar.J(587202559, false);
        aVar.setActionBarMenuOnItemClick(new lo5(this, (byte) 22));
        addView(aVar, ame.e(-1, -2, 55));
        nob nobVar = new nob(context, null, null, ckbVar, yi0Var);
        this.a = nobVar;
        nobVar.Y0 = true;
        addView(nobVar, ame.d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 74.0f));
        a21 a21Var = new a21(ckbVar, context, true);
        this.b = a21Var;
        a21Var.i(s76.M0(2131751164, null), false, true);
        a21Var.f();
        addView(a21Var, ame.d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 16.0f));
        to3 to3Var = new to3(context, s76.M0(2131751165, null));
        this.c = to3Var;
        to3Var.setOnClickListener(new ns4(this, context, ckbVar, (byte) 16));
        addView(to3Var, ame.d(-1, 32.0f, 87, 60.0f, 0.0f, 60.0f, 134.0f));
        nobVar.setDelegate(new mx4(this));
    }

    public final void a(kk6 kk6Var, obc obcVar, ckb ckbVar) {
        int i;
        a21 a21Var = this.b;
        a21Var.a = ckbVar;
        a21Var.F = false;
        a21Var.updateColors();
        int i2 = kk6Var.F;
        if (i2 <= 0 || (i = kk6Var.G) <= 0) {
            this.f = 1.39f;
        } else {
            this.f = Utilities.i(i / i2, 1.39f, 0.85f);
        }
        this.d = obcVar;
        long j = kk6Var.d;
        if (j >= 0) {
            this.e = j;
            obcVar.p0(j, false);
        } else {
            this.e = obcVar.S();
        }
        String path = obcVar.G.getPath();
        long U = obcVar.U();
        w14 w14Var = obcVar.d;
        w14Var.y1();
        this.a.o(false, path, U, w14Var.b0);
        long U2 = obcVar.U();
        float max = 2.8f / Math.max(60L, U2);
        float max2 = (1.0f - max) * (this.e / Math.max(1L, obcVar.U()));
        nob nobVar = this.a;
        nobVar.setVideoLeft(max2);
        nobVar.setVideoRight(max2 + max);
        nobVar.a1 = 0L;
        nobVar.b1 = U2;
        iob iobVar = nobVar.h;
        if (iobVar != null) {
            iobVar.a(true);
        }
        nobVar.k();
    }

    public long getTime() {
        return this.e;
    }

    public void setOnClose(Runnable runnable) {
        this.r = runnable;
    }

    public void setOnGalleryImage(v8c v8cVar) {
        this.n = v8cVar;
    }
}
