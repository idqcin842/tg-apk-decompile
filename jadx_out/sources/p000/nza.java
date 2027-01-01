package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nza extends FrameLayout {

    /* renamed from: a */
    public mc0 f48921a;

    /* renamed from: b */
    public TLRPC.Document f48922b;

    /* renamed from: c */
    public Object f48923c;

    /* renamed from: d */
    public long f48924d;

    /* renamed from: e */
    public boolean f48925e;

    /* renamed from: f */
    public float f48926f;

    /* renamed from: h */
    public boolean f48927h;

    /* renamed from: n */
    public ok8 f48928n;

    /* renamed from: r */
    public boolean f48929r;

    /* renamed from: s */
    public boolean f48930s;

    /* renamed from: w */
    public s7e f48931w;

    static {
        new AccelerateInterpolator(0.5f);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        mc0 mc0Var = this.f48921a;
        if (view == mc0Var) {
            boolean z = this.f48925e;
            float f = 1.0f;
            float f2 = 0.8f;
            if ((z && this.f48926f != 0.8f) || (!z && this.f48926f != 1.0f)) {
                long currentTimeMillis = System.currentTimeMillis();
                long j2 = currentTimeMillis - this.f48924d;
                this.f48924d = currentTimeMillis;
                if (this.f48925e) {
                    float f3 = this.f48926f;
                    if (f3 != 0.8f) {
                        f = f3 - (j2 / 400.0f);
                        this.f48926f = f;
                        if (f < 0.8f) {
                            this.f48926f = 0.8f;
                            f = f2;
                        }
                        mc0Var.setScaleX(f);
                        mc0Var.setScaleY(this.f48926f);
                        mc0Var.invalidate();
                        invalidate();
                    }
                }
                f2 = (j2 / 400.0f) + this.f48926f;
                this.f48926f = f2;
                if (f2 > 1.0f) {
                    this.f48926f = 1.0f;
                    mc0Var.setScaleX(f);
                    mc0Var.setScaleY(this.f48926f);
                    mc0Var.invalidate();
                    invalidate();
                }
                f = f2;
                mc0Var.setScaleX(f);
                mc0Var.setScaleY(this.f48926f);
                mc0Var.invalidate();
                invalidate();
            }
        }
        return drawChild;
    }

    public Object getParentObject() {
        return this.f48923c;
    }

    public d27 getSendAnimationData() {
        mc0 mc0Var = this.f48921a;
        ImageReceiver imageReceiver = mc0Var.getImageReceiver();
        if (!imageReceiver.m18877D()) {
            return null;
        }
        d27 d27Var = new d27();
        mc0Var.getLocationInWindow(new int[2]);
        d27Var.f10451a = imageReceiver.m18931q() + r2[0];
        d27Var.f10452b = imageReceiver.m18933r() + r2[1];
        d27Var.f10453c = imageReceiver.f51752Q0;
        return d27Var;
    }

    public TLRPC.Document getSticker() {
        return this.f48922b;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f48922b == null) {
            return;
        }
        String str = null;
        for (int i = 0; i < this.f48922b.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = this.f48922b.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                String str2 = documentAttribute.alt;
                str = (str2 == null || str2.length() <= 0) ? null : documentAttribute.alt;
            }
        }
        if (str != null) {
            StringBuilder m11232m = AbstractC0409hx.m11232m(str, " ");
            m11232m.append(x96.m31732M0(2131753889, null));
            accessibilityNodeInfo.setText(m11232m.toString());
        } else {
            accessibilityNodeInfo.setText(x96.m31732M0(2131753889, null));
        }
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + AbstractC0361gm.m8796M(76.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(78.0f), TLObject.FLAG_30));
    }

    public void setClearsInputField(boolean z) {
        this.f48927h = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        mc0 mc0Var = this.f48921a;
        if ((mc0Var.getImageReceiver().f51795i1 != 0) != z) {
            mc0Var.getImageReceiver().f51795i1 = z ? 1 : 0;
            mc0Var.invalidate();
        }
        super.setPressed(z);
    }

    public void setScaled(boolean z) {
        this.f48925e = z;
        this.f48924d = System.currentTimeMillis();
        invalidate();
    }
}
