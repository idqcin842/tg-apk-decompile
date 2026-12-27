package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class t2b extends View {

    /* renamed from: a */
    public final b48 f69153a;

    /* renamed from: b */
    public boolean f69154b;

    /* renamed from: c */
    public final C1545sm f69155c;

    /* renamed from: d */
    public final ImageReceiver f69156d;

    /* renamed from: e */
    public final ImageReceiver f69157e;

    /* renamed from: f */
    public C0135cm f69158f;

    /* renamed from: h */
    public boolean f69159h;

    /* renamed from: n */
    public boolean f69160n;

    /* renamed from: r */
    public boolean f69161r;

    /* renamed from: s */
    public boolean f69162s;

    public t2b(Context context, b48 b48Var) {
        super(context);
        this.f69155c = new C1545sm(this);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f69156d = imageReceiver;
        this.f69157e = new ImageReceiver(this);
        this.f69159h = true;
        this.f69153a = b48Var;
        imageReceiver.f49853A1 = true;
        imageReceiver.f49967y = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f69156d.m17947I();
        this.f69157e.m17947I();
        this.f69162s = true;
        C0135cm c0135cm = this.f69158f;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f69156d.m17949K();
        this.f69157e.m17949K();
        this.f69162s = false;
        C0135cm c0135cm = this.f69158f;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        if (this.f69160n) {
            float m24800e = this.f69155c.m24800e(false, this.f69154b ? 1.0f : 0.0f);
            b48 b48Var = this.f69153a;
            if (m24800e < 1.0f) {
                Drawable drawable = b48Var.f4535o;
                Drawable drawable2 = b48Var.f4535o;
                drawable.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
                drawable2.setAlpha(zk7.f90703d4);
                drawable2.draw(canvas);
            }
            if (m24800e > 0.0f) {
                Drawable drawable3 = b48Var.f4536p;
                Drawable drawable4 = b48Var.f4536p;
                drawable3.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
                drawable4.setAlpha((int) (m24800e * 255.0f));
                drawable4.draw(canvas);
                return;
            }
            return;
        }
        if (!this.f69159h) {
            return;
        }
        C0135cm c0135cm = this.f69158f;
        ImageReceiver imageReceiver = this.f69156d;
        ImageReceiver imageReceiver2 = c0135cm != null ? c0135cm.f9026k : imageReceiver;
        if (this.f69161r) {
            ImageReceiver imageReceiver3 = this.f69157e;
            if (imageReceiver3.m17990n() != null) {
                int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
                float f = measuredWidth / 2.0f;
                float f2 = measuredWidth << 1;
                imageReceiver3.m17981i0(getPaddingLeft() - f, getPaddingTop() - f, f2, f2);
                if (imageReceiver3.m18012y() != null && imageReceiver3.m18012y().m11226w()) {
                    this.f69161r = false;
                    imageReceiver.f49937l1 = (byte) 0;
                }
                imageReceiver2 = imageReceiver3;
                if (imageReceiver2 == null) {
                    imageReceiver2.m17979h(canvas, null);
                    return;
                }
                return;
            }
        }
        if (imageReceiver2 != null) {
            imageReceiver2.m17981i0(getPaddingLeft(), getPaddingTop(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        }
        if (imageReceiver2 == null) {
        }
    }

    public void setAllowDrawReaction(boolean z) {
        if (this.f69159h == z) {
            return;
        }
        this.f69159h = z;
        invalidate();
    }

    public void setReaction(b29 b29Var) {
        String str;
        String str2;
        this.f69160n = b29Var == null || ((str2 = b29Var.f4317f) != null && str2.equals("❤"));
        if (b29Var == null || (str = b29Var.f4317f) == null || !str.equals("❤")) {
            this.f69154b = false;
        } else {
            this.f69154b = true;
        }
        C0135cm c0135cm = this.f69158f;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
        this.f69158f = null;
        if (b29Var != null) {
            if (b29Var.f4318g != 0) {
                C0135cm c0135cm2 = new C0135cm(3, e7c.f14729t0, b29Var.f4318g);
                this.f69158f = c0135cm2;
                if (this.f69162s) {
                    c0135cm2.m4233b(this);
                }
            } else {
                TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(e7c.f14729t0).f27776r.get(b29Var.f4317f);
                if (tL_availableReaction != null) {
                    this.f69156d.m17972d0(vj5.m27607b(tL_availableReaction.center_icon), "40_40_lastreactframe", zk3.m32462f(tL_availableReaction.static_icon, gkb.f23670a7, 1.0f, null), "webp", tL_availableReaction, 1);
                }
            }
        }
        invalidate();
    }
}
