package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fb8 extends FrameLayout {

    /* renamed from: a */
    public final nob f18003a;

    /* renamed from: b */
    public final a21 f18004b;

    /* renamed from: c */
    public final to3 f18005c;

    /* renamed from: d */
    public obc f18006d;

    /* renamed from: e */
    public long f18007e;

    /* renamed from: f */
    public float f18008f;

    /* renamed from: h */
    public up4 f18009h;

    /* renamed from: n */
    public v8c f18010n;

    /* renamed from: r */
    public Runnable f18011r;

    public fb8(Context context, ckb ckbVar, yi0 yi0Var) {
        super(context);
        this.f18007e = -1L;
        this.f18008f = 1.39f;
        C1223a c1223a = new C1223a(context, ckbVar);
        c1223a.setBackButtonImage(R.drawable.ic_ab_back);
        c1223a.setTitle(s76.m24195M0(2131751163, null));
        c1223a.mo18816K(-1, false);
        c1223a.m18815J(587202559, false);
        c1223a.setActionBarMenuOnItemClick(new lo5(this, (byte) 22));
        addView(c1223a, ame.m1238e(-1, -2, 55));
        nob nobVar = new nob(context, null, null, ckbVar, yi0Var);
        this.f18003a = nobVar;
        nobVar.f46480Y0 = true;
        addView(nobVar, ame.m1237d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 74.0f));
        a21 a21Var = new a21(ckbVar, context, true);
        this.f18004b = a21Var;
        a21Var.m130i(s76.m24195M0(2131751164, null), false, true);
        a21Var.m127f();
        addView(a21Var, ame.m1237d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 16.0f));
        to3 to3Var = new to3(context, s76.m24195M0(2131751165, null));
        this.f18005c = to3Var;
        to3Var.setOnClickListener(new ns4(this, context, ckbVar, (byte) 16));
        addView(to3Var, ame.m1237d(-1, 32.0f, 87, 60.0f, 0.0f, 60.0f, 134.0f));
        nobVar.setDelegate(new mx4(this));
    }

    /* renamed from: a */
    public final void m7368a(kk6 kk6Var, obc obcVar, ckb ckbVar) {
        int i;
        a21 a21Var = this.f18004b;
        a21Var.f139a = ckbVar;
        a21Var.f121F = false;
        a21Var.updateColors();
        int i2 = kk6Var.f37061F;
        if (i2 <= 0 || (i = kk6Var.f37062G) <= 0) {
            this.f18008f = 1.39f;
        } else {
            this.f18008f = Utilities.m18154i(i / i2, 1.39f, 0.85f);
        }
        this.f18006d = obcVar;
        long j = kk6Var.f12992d;
        if (j >= 0) {
            this.f18007e = j;
            obcVar.m17412p0(j, false);
        } else {
            this.f18007e = obcVar.m17394S();
        }
        String path = obcVar.f48557G.getPath();
        long m17396U = obcVar.m17396U();
        w14 w14Var = obcVar.f48583d;
        w14Var.m29214y1();
        this.f18003a.m16919o(false, path, m17396U, w14Var.f78997b0);
        long m17396U2 = obcVar.m17396U();
        float max = 2.8f / Math.max(60L, m17396U2);
        float max2 = (1.0f - max) * (this.f18007e / Math.max(1L, obcVar.m17396U()));
        nob nobVar = this.f18003a;
        nobVar.setVideoLeft(max2);
        nobVar.setVideoRight(max2 + max);
        nobVar.f46484a1 = 0L;
        nobVar.f46487b1 = m17396U2;
        iob iobVar = nobVar.f46502h;
        if (iobVar != null) {
            iobVar.m11962a(true);
        }
        nobVar.m16915k();
    }

    public long getTime() {
        return this.f18007e;
    }

    public void setOnClose(Runnable runnable) {
        this.f18011r = runnable;
    }

    public void setOnGalleryImage(v8c v8cVar) {
        this.f18010n = v8cVar;
    }
}
