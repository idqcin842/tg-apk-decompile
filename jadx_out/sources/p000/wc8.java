package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wc8 extends FrameLayout {

    /* renamed from: a */
    public final ice f82475a;

    /* renamed from: b */
    public final s21 f82476b;

    /* renamed from: c */
    public final hq3 f82477c;

    /* renamed from: d */
    public s0f f82478d;

    /* renamed from: e */
    public long f82479e;

    /* renamed from: f */
    public float f82480f;

    /* renamed from: h */
    public vr4 f82481h;

    /* renamed from: n */
    public twe f82482n;

    /* renamed from: r */
    public Runnable f82483r;

    public wc8(Context context, s7e s7eVar, xj0 xj0Var) {
        super(context);
        this.f82479e = -1L;
        this.f82480f = 1.39f;
        C1220a c1220a = new C1220a(context, s7eVar);
        c1220a.setBackButtonImage(R.drawable.ic_ab_back);
        c1220a.setTitle(x96.m31732M0(2131751128, null));
        c1220a.mo19745M(-1, false);
        c1220a.m19744L(587202559, false);
        c1220a.setActionBarMenuOnItemClick(new gr5(this, (byte) 24));
        addView(c1220a, zch.m33989e(-1, -2, 55));
        ice iceVar = new ice(context, null, null, s7eVar, xj0Var);
        this.f82475a = iceVar;
        iceVar.f29940b1 = true;
        addView(iceVar, zch.m33988d(-1, 388.0f, 87, 0.0f, 0.0f, 0.0f, 74.0f));
        s21 s21Var = new s21(s7eVar, context, true);
        this.f82476b = s21Var;
        s21Var.m26608i(x96.m31732M0(2131751129, null), false, true);
        s21Var.m26605f();
        addView(s21Var, zch.m33988d(-1, 48.0f, 87, 16.0f, 10.0f, 16.0f, 16.0f));
        hq3 hq3Var = new hq3(context, x96.m31732M0(2131751130, null));
        this.f82477c = hq3Var;
        hq3Var.setOnClickListener(new tv4(this, context, s7eVar, (byte) 16));
        addView(hq3Var, zch.m33988d(-1, 32.0f, 87, 60.0f, 0.0f, 60.0f, 134.0f));
        iceVar.setDelegate(new s14(this));
    }

    /* renamed from: a */
    public final void m30969a(gm6 gm6Var, s0f s0fVar, s7e s7eVar) {
        int i;
        s21 s21Var = this.f82476b;
        s21Var.f68006a = s7eVar;
        s21Var.f67991I = false;
        s21Var.updateColors();
        int i2 = gm6Var.f23105F;
        if (i2 <= 0 || (i = gm6Var.f23106G) <= 0) {
            this.f82480f = 1.39f;
        } else {
            this.f82480f = Utilities.m19083i(i / i2, 1.39f, 0.85f);
        }
        this.f82478d = s0fVar;
        long j = gm6Var.f1984d;
        if (j >= 0) {
            this.f82479e = j;
            s0fVar.m26514p0(j, false);
        } else {
            this.f82479e = s0fVar.m26499S();
        }
        String path = s0fVar.f67811J.getPath();
        long m26501U = s0fVar.m26501U();
        j34 j34Var = s0fVar.f67834d;
        j34Var.m12884B1();
        this.f82475a.m11736u(false, path, m26501U, j34Var.f32978b0);
        long m26501U2 = s0fVar.m26501U();
        float max = 2.8f / Math.max(60L, m26501U2);
        float max2 = (1.0f - max) * (this.f82479e / Math.max(1L, s0fVar.m26501U()));
        ice iceVar = this.f82475a;
        iceVar.setVideoLeft(max2);
        iceVar.setVideoRight(max2 + max);
        iceVar.f29946d1 = 0L;
        iceVar.f29949e1 = m26501U2;
        cce cceVar = iceVar.f29955h;
        if (cceVar != null) {
            cceVar.m3351a(true);
        }
        iceVar.m11731p();
    }

    public long getTime() {
        return this.f82479e;
    }

    public void setOnClose(Runnable runnable) {
        this.f82483r = runnable;
    }

    public void setOnGalleryImage(twe tweVar) {
        this.f82482n = tweVar;
    }
}
