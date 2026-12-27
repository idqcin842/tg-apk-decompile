package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wj8 extends FrameLayout {

    /* renamed from: a */
    public float f80694a;

    /* renamed from: b */
    public final vj8 f80695b;

    /* renamed from: c */
    public final ImageReceiver f80696c;

    /* renamed from: d */
    public final ImageReceiver f80697d;

    /* renamed from: e */
    public boolean f80698e;

    /* renamed from: f */
    public boolean f80699f;

    /* renamed from: h */
    public float f80700h;

    /* renamed from: n */
    public float f80701n;

    /* renamed from: r */
    public TLRPC.Document f80702r;

    /* renamed from: s */
    public boolean f80703s;

    /* renamed from: w */
    public final /* synthetic */ ki8 f80704w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wj8(ki8 ki8Var, Context context) {
        super(context);
        this.f80704w = ki8Var;
        this.f80699f = true;
        vj8 vj8Var = new vj8(this, context);
        this.f80695b = vj8Var;
        ImageReceiver imageReceiver = new ImageReceiver(vj8Var);
        this.f80696c = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(vj8Var);
        this.f80697d = imageReceiver2;
        imageReceiver.f49957u0 = false;
        imageReceiver2.f49957u0 = false;
        setClipChildren(false);
        addView(vj8Var, ame.m1238e(-1, -2, 21));
    }

    /* renamed from: a */
    public final void m29582a(boolean z, boolean z2, boolean z3) {
        boolean z4 = this.f80698e;
        vj8 vj8Var = this.f80695b;
        if (z4 != z2) {
            this.f80698e = z2;
            if (!z3) {
                this.f80700h = z2 ? 1.0f : 0.0f;
            }
            vj8Var.invalidate();
        }
        if (this.f80699f != z) {
            this.f80699f = z;
            if (!z3) {
                this.f80701n = z ? 1.0f : 0.0f;
            }
            vj8Var.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f80696c.m17947I();
        this.f80697d.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f80696c.m17949K();
        this.f80697d.m17949K();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = (int) (this.f80704w.f83998t3 * 0.6f);
        vj8 vj8Var = this.f80695b;
        ViewGroup.LayoutParams layoutParams = vj8Var.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = vj8Var.getLayoutParams();
        int m16645M = i3 - AbstractC1097nl.m16645M(16.0f);
        layoutParams2.height = m16645M;
        layoutParams.width = m16645M;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (i3 * 0.7f), TLObject.FLAG_30));
    }
}
