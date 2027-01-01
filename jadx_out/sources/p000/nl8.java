package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nl8 extends FrameLayout {

    /* renamed from: a */
    public float f47440a;

    /* renamed from: b */
    public final ml8 f47441b;

    /* renamed from: c */
    public final ImageReceiver f47442c;

    /* renamed from: d */
    public final ImageReceiver f47443d;

    /* renamed from: e */
    public boolean f47444e;

    /* renamed from: f */
    public boolean f47445f;

    /* renamed from: h */
    public float f47446h;

    /* renamed from: n */
    public float f47447n;

    /* renamed from: r */
    public TLRPC.Document f47448r;

    /* renamed from: s */
    public boolean f47449s;

    /* renamed from: w */
    public final /* synthetic */ dk8 f47450w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl8(dk8 dk8Var, Context context) {
        super(context);
        this.f47450w = dk8Var;
        this.f47445f = true;
        ml8 ml8Var = new ml8(this, context);
        this.f47441b = ml8Var;
        ImageReceiver imageReceiver = new ImageReceiver(ml8Var);
        this.f47442c = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(ml8Var);
        this.f47443d = imageReceiver2;
        imageReceiver.f51829x0 = false;
        imageReceiver2.f51829x0 = false;
        setClipChildren(false);
        addView(ml8Var, zch.m33989e(-1, -2, 21));
    }

    /* renamed from: a */
    public final void m17734a(boolean z, boolean z2, boolean z3) {
        boolean z4 = this.f47444e;
        ml8 ml8Var = this.f47441b;
        if (z4 != z2) {
            this.f47444e = z2;
            if (!z3) {
                this.f47446h = z2 ? 1.0f : 0.0f;
            }
            ml8Var.invalidate();
        }
        if (this.f47445f != z) {
            this.f47445f = z;
            if (!z3) {
                this.f47447n = z ? 1.0f : 0.0f;
            }
            ml8Var.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f47442c.m18881H();
        this.f47443d.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f47442c.m18883J();
        this.f47443d.m18883J();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = (int) (this.f47450w.f51203v3 * 0.6f);
        ml8 ml8Var = this.f47441b;
        ViewGroup.LayoutParams layoutParams = ml8Var.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = ml8Var.getLayoutParams();
        int m8796M = i3 - AbstractC0361gm.m8796M(16.0f);
        layoutParams2.height = m8796M;
        layoutParams.width = m8796M;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (i3 * 0.7f), TLObject.FLAG_30));
    }
}
