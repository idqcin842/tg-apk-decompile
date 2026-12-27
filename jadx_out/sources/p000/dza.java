package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dza extends FrameLayout {

    /* renamed from: a */
    public qb0 f14066a;

    /* renamed from: b */
    public TLRPC.Document f14067b;

    /* renamed from: c */
    public Object f14068c;

    /* renamed from: d */
    public long f14069d;

    /* renamed from: e */
    public boolean f14070e;

    /* renamed from: f */
    public float f14071f;

    /* renamed from: h */
    public boolean f14072h;

    /* renamed from: n */
    public vi8 f14073n;

    /* renamed from: r */
    public boolean f14074r;

    /* renamed from: s */
    public boolean f14075s;

    /* renamed from: w */
    public ckb f14076w;

    static {
        new AccelerateInterpolator(0.5f);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild = super.drawChild(canvas, view, j);
        qb0 qb0Var = this.f14066a;
        if (view == qb0Var) {
            boolean z = this.f14070e;
            float f = 1.0f;
            float f2 = 0.8f;
            if ((z && this.f14071f != 0.8f) || (!z && this.f14071f != 1.0f)) {
                long currentTimeMillis = System.currentTimeMillis();
                long j2 = currentTimeMillis - this.f14069d;
                this.f14069d = currentTimeMillis;
                if (this.f14070e) {
                    float f3 = this.f14071f;
                    if (f3 != 0.8f) {
                        f = f3 - (j2 / 400.0f);
                        this.f14071f = f;
                        if (f < 0.8f) {
                            this.f14071f = 0.8f;
                            f = f2;
                        }
                        qb0Var.setScaleX(f);
                        qb0Var.setScaleY(this.f14071f);
                        qb0Var.invalidate();
                        invalidate();
                    }
                }
                f2 = (j2 / 400.0f) + this.f14071f;
                this.f14071f = f2;
                if (f2 > 1.0f) {
                    this.f14071f = 1.0f;
                    qb0Var.setScaleX(f);
                    qb0Var.setScaleY(this.f14071f);
                    qb0Var.invalidate();
                    invalidate();
                }
                f = f2;
                qb0Var.setScaleX(f);
                qb0Var.setScaleY(this.f14071f);
                qb0Var.invalidate();
                invalidate();
            }
        }
        return drawChild;
    }

    public Object getParentObject() {
        return this.f14068c;
    }

    public s07 getSendAnimationData() {
        qb0 qb0Var = this.f14066a;
        ImageReceiver imageReceiver = qb0Var.getImageReceiver();
        if (!imageReceiver.m17943E()) {
            return null;
        }
        s07 s07Var = new s07();
        qb0Var.getLocationInWindow(new int[2]);
        s07Var.f65066a = imageReceiver.m17998r() + r2[0];
        s07Var.f65067b = imageReceiver.m18000s() + r2[1];
        s07Var.f65068c = imageReceiver.f49882N0;
        return s07Var;
    }

    public TLRPC.Document getSticker() {
        return this.f14067b;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f14067b == null) {
            return;
        }
        String str = null;
        for (int i = 0; i < this.f14067b.attributes.size(); i++) {
            TLRPC.DocumentAttribute documentAttribute = this.f14067b.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                String str2 = documentAttribute.alt;
                str = (str2 == null || str2.length() <= 0) ? null : documentAttribute.alt;
            }
        }
        if (str != null) {
            StringBuilder m22211n = AbstractC1442pw.m22211n(str, " ");
            m22211n.append(s76.m24195M0(2131753921, null));
            accessibilityNodeInfo.setText(m22211n.toString());
        } else {
            accessibilityNodeInfo.setText(s76.m24195M0(2131753921, null));
        }
        accessibilityNodeInfo.setEnabled(true);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + AbstractC1097nl.m16645M(76.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(78.0f), TLObject.FLAG_30));
    }

    public void setClearsInputField(boolean z) {
        this.f14072h = z;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        qb0 qb0Var = this.f14066a;
        if ((qb0Var.getImageReceiver().f49924f1 != 0) != z) {
            qb0Var.getImageReceiver().f49924f1 = z ? 1 : 0;
            qb0Var.invalidate();
        }
        super.setPressed(z);
    }

    public void setScaled(boolean z) {
        this.f14070e = z;
        this.f14069d = System.currentTimeMillis();
        invalidate();
    }
}
