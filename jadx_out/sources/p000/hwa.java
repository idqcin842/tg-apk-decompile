package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hwa extends FrameLayout implements tm7 {

    /* renamed from: a */
    public final ite f28437a;

    /* renamed from: b */
    public final s7e f28438b;

    /* renamed from: c */
    public final int f28439c;

    /* renamed from: d */
    public final int f28440d;

    /* renamed from: e */
    public final boolean f28441e;

    /* renamed from: f */
    public final long f28442f;

    /* renamed from: h */
    public final fwa f28443h;

    /* renamed from: n */
    public fme f28444n;

    /* renamed from: r */
    public String f28445r;

    public hwa(Context context, boolean z, long j, int i, int i2, int i3, s7e s7eVar) {
        super(context);
        this.f28440d = i;
        this.f28441e = z;
        this.f28439c = i2;
        this.f28442f = j;
        this.f28438b = s7eVar;
        this.f28443h = new fwa(i2, i, j, z);
        ite iteVar = new ite(context, i2, i3, true, new gwa(this, (byte) 0), new ida(this, (byte) 13), null, s7eVar);
        this.f28437a = iteVar;
        addView(iteVar, zch.m33987c(-1.0f, -1));
        iteVar.setOnScrollListener(new bha(this, (byte) 5));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86516F3;
        ite iteVar = this.f28437a;
        if (i == i3) {
            iteVar.f31238j3.mo5498O(true);
            if (iteVar.canScrollVertically(1)) {
                for (int i4 = 0; i4 < iteVar.getChildCount(); i4++) {
                    if (!(iteVar.getChildAt(i4) instanceof yh4)) {
                    }
                }
                return;
            }
            this.f28443h.run();
            return;
        }
        if (i == xm7.f86544J3) {
            if (((Long) objArr[0]).longValue() == this.f28442f) {
                iteVar.f31238j3.mo5498O(true);
            }
        } else {
            if (i != xm7.f86717i4 || this.f28444n == null || TextUtils.equals(this.f28445r, C1268c.m21461F(this.f28439c).m21488A())) {
                return;
            }
            iteVar.f31238j3.mo5498O(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        long j = this.f28442f;
        int i = this.f28439c;
        if (j != 0) {
            xm7.m32092f(i).m32095b(this, xm7.f86544J3);
        } else {
            xm7.m32092f(i).m32095b(this, xm7.f86516F3);
            if (this.f28441e) {
                xm7.m32092f(i).m32095b(this, xm7.f86717i4);
            }
        }
        this.f28437a.f31238j3.mo5498O(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        long j = this.f28442f;
        int i = this.f28439c;
        if (j != 0) {
            xm7.m32092f(i).m32104n(this, xm7.f86544J3);
            return;
        }
        xm7.m32092f(i).m32104n(this, xm7.f86516F3);
        if (this.f28441e) {
            xm7.m32092f(i).m32104n(this, xm7.f86717i4);
        }
    }
}
