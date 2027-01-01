package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vy6 extends Dialog {

    /* renamed from: H */
    public final uy6 f80255H;

    /* renamed from: I */
    public final /* synthetic */ wy6 f80256I;

    /* renamed from: a */
    public final int f80257a;

    /* renamed from: b */
    public final int f80258b;

    /* renamed from: c */
    public final Drawable f80259c;

    /* renamed from: d */
    public final TextView f80260d;

    /* renamed from: e */
    public final TextView f80261e;

    /* renamed from: f */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f80262f;

    /* renamed from: h */
    public final fs8 f80263h;

    /* renamed from: n */
    public final sy6 f80264n;

    /* renamed from: r */
    public vkb f80265r;

    /* renamed from: s */
    public ValueAnimator f80266s;

    /* renamed from: w */
    public mc0 f80267w;

    /* renamed from: x */
    public BitmapDrawable f80268x;

    /* renamed from: y */
    public float f80269y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy6(wy6 wy6Var, Activity activity, o59 o59Var, s7e s7eVar, boolean z) {
        super(activity, R.style.TransparentDialog2);
        this.f80256I = wy6Var;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert2).mutate();
        this.f80259c = mutate;
        TextView textView = new TextView(getContext());
        this.f80260d = textView;
        TextView textView2 = new TextView(getContext());
        this.f80261e = textView2;
        uy6 uy6Var = new uy6(this, getContext());
        this.f80255H = uy6Var;
        final byte b = 1;
        setCancelable(true);
        uy6Var.setVisibility(4);
        int i = w7e.f80939A8;
        AbstractC1224e abstractC1224e = wy6Var.f84233g;
        w7e.m30895u0(i, abstractC1224e.getResourceProvider());
        z8e.m33915w(uy6Var, mutate, i, abstractC1224e.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
        mutate.setCallback(uy6Var);
        Rect rect = new Rect();
        mutate.getPadding(rect);
        this.f80257a = rect.top;
        this.f80258b = rect.left;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, s7eVar);
        this.f80262f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        z8e.m33900h(i, abstractC1224e.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        uy6Var.addView(actionBarPopupWindow$ActionBarPopupWindowLayout);
        sy6 sy6Var = new sy6(getContext());
        this.f80264n = sy6Var;
        fs8 fs8Var = new fs8(activity, abstractC1224e.getActionBar(), o59Var, sy6Var);
        this.f80263h = fs8Var;
        fs8Var.setCreateThumbFromParent(true);
        uy6Var.addView(fs8Var);
        sy6Var.setProfileGalleryView(fs8Var);
        uy6Var.addView(sy6Var);
        textView.setMaxLines(1);
        z8e.m33887W(textView, w7e.f80937A6, abstractC1224e.getResourceProvider());
        textView.setTextSize(16.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        uy6Var.addView(textView);
        z8e.m33887W(textView2, w7e.f81968s6, abstractC1224e.getResourceProvider());
        textView2.setTextSize(14.0f);
        uy6Var.addView(textView2);
        C1747y7 c1747y7 = new C1747y7(0, s7eVar, activity, true, false);
        int i2 = w7e.f82114y8;
        int i3 = w7e.f82138z8;
        c1747y7.m32703c(i2, i3);
        int i4 = w7e.f80984C5;
        c1747y7.m32709i(1.0f, i4);
        c1747y7.m32711k(x96.m31732M0(z ? 2131754371 : 2131754366, null), R.drawable.msg_requests, null);
        final byte b2 = 0;
        c1747y7.setOnClickListener(new View.OnClickListener(this) { // from class: ry6

            /* renamed from: b */
            public final /* synthetic */ vy6 f67487b;

            {
                this.f67487b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                vy6 vy6Var = this.f67487b;
                switch (b3) {
                    case 0:
                        wy6 wy6Var2 = vy6Var.f80256I;
                        vkb vkbVar = vy6Var.f80265r;
                        if (vkbVar != null) {
                            wy6Var2.m31450d(vkbVar, true);
                        }
                        wy6Var2.f84245s.m30632e(false);
                        wy6Var2.f84244r = null;
                        break;
                    case 1:
                        vy6Var.m30631d();
                        break;
                    default:
                        wy6 wy6Var3 = vy6Var.f80256I;
                        vkb vkbVar2 = vy6Var.f80265r;
                        if (vkbVar2 != null) {
                            wy6Var3.m31450d(vkbVar2, false);
                        }
                        wy6Var3.f84245s.m30632e(false);
                        wy6Var3.f84244r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
        C1747y7 c1747y72 = new C1747y7(0, s7eVar, activity, false, false);
        c1747y72.m32703c(i2, i3);
        c1747y72.m32709i(1.0f, i4);
        c1747y72.m32711k(x96.m31732M0(2131745157, null), R.drawable.msg_msgbubble3, null);
        c1747y72.setOnClickListener(new View.OnClickListener(this) { // from class: ry6

            /* renamed from: b */
            public final /* synthetic */ vy6 f67487b;

            {
                this.f67487b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                vy6 vy6Var = this.f67487b;
                switch (b3) {
                    case 0:
                        wy6 wy6Var2 = vy6Var.f80256I;
                        vkb vkbVar = vy6Var.f80265r;
                        if (vkbVar != null) {
                            wy6Var2.m31450d(vkbVar, true);
                        }
                        wy6Var2.f84245s.m30632e(false);
                        wy6Var2.f84244r = null;
                        break;
                    case 1:
                        vy6Var.m30631d();
                        break;
                    default:
                        wy6 wy6Var3 = vy6Var.f80256I;
                        vkb vkbVar2 = vy6Var.f80265r;
                        if (vkbVar2 != null) {
                            wy6Var3.m31450d(vkbVar2, false);
                        }
                        wy6Var3.f84245s.m30632e(false);
                        wy6Var3.f84244r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y72);
        C1747y7 c1747y73 = new C1747y7(0, s7eVar, activity, false, true);
        c1747y73.m32703c(w7e.f81777k7, w7e.f81753j7);
        c1747y73.m32709i(1.0f, i4);
        c1747y73.m32711k(x96.m31732M0(2131751291, null), R.drawable.msg_remove, null);
        final byte b3 = 2;
        c1747y73.setOnClickListener(new View.OnClickListener(this) { // from class: ry6

            /* renamed from: b */
            public final /* synthetic */ vy6 f67487b;

            {
                this.f67487b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                vy6 vy6Var = this.f67487b;
                switch (b32) {
                    case 0:
                        wy6 wy6Var2 = vy6Var.f80256I;
                        vkb vkbVar = vy6Var.f80265r;
                        if (vkbVar != null) {
                            wy6Var2.m31450d(vkbVar, true);
                        }
                        wy6Var2.f84245s.m30632e(false);
                        wy6Var2.f84244r = null;
                        break;
                    case 1:
                        vy6Var.m30631d();
                        break;
                    default:
                        wy6 wy6Var3 = vy6Var.f80256I;
                        vkb vkbVar2 = vy6Var.f80265r;
                        if (vkbVar2 != null) {
                            wy6Var3.m31450d(vkbVar2, false);
                        }
                        wy6Var3.f84245s.m30632e(false);
                        wy6Var3.f84244r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y73);
    }

    /* renamed from: c */
    public final int m30630c() {
        int measuredHeight = this.f80260d.getMeasuredHeight() + AbstractC0361gm.m8796M(12.0f) + this.f80263h.getMeasuredHeight();
        TextView textView = this.f80261e;
        if (textView.getVisibility() != 8) {
            measuredHeight += textView.getMeasuredHeight() + AbstractC0361gm.m8796M(4.0f);
        }
        return this.f80262f.getMeasuredHeight() + AbstractC0361gm.m8796M(12.0f) + measuredHeight;
    }

    /* renamed from: d */
    public final /* synthetic */ void m30631d() {
        wy6 wy6Var = this.f80256I;
        AbstractC1224e abstractC1224e = wy6Var.f84233g;
        if (this.f80265r != null) {
            wy6Var.f84228b = true;
            super.dismiss();
            abstractC1224e.dismissCurrentDialog();
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", this.f80265r.user_id);
            abstractC1224e.presentFragment(new pr1(bundle));
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m30632e(false);
    }

    /* renamed from: e */
    public final void m30632e(boolean z) {
        ValueAnimator valueAnimator = this.f80266s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int[] iArr = new int[2];
        this.f80267w.getLocationOnScreen(iArr);
        float f = 1.0f;
        fs8 fs8Var = this.f80263h;
        float width = (this.f80267w.getWidth() * 1.0f) / fs8Var.getMeasuredWidth();
        float width2 = (this.f80267w.getWidth() / 2.0f) / width;
        byte b = 0;
        float f2 = 1.0f - width;
        float left = iArr[0] - (fs8Var.getLeft() + ((int) ((fs8Var.getMeasuredWidth() * f2) / 2.0f)));
        float top = iArr[1] - (fs8Var.getTop() + ((int) ((m30630c() * f2) / 2.0f)));
        int i = (-this.f80262f.getTop()) / 2;
        float f3 = 0.0f;
        if (!z) {
            f3 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, f);
        this.f80266s = ofFloat;
        ofFloat.addUpdateListener(new py6(this, width, left, top, width2, i, (byte) 0));
        this.f80266s.addListener(new ty6(this, z, width, b));
        this.f80266s.setDuration(220L);
        this.f80266s.setInterpolator(b03.f3706f);
        this.f80266s.start();
    }

    /* renamed from: f */
    public final void m30633f() {
        BitmapDrawable bitmapDrawable = this.f80268x;
        int alpha = bitmapDrawable != null ? bitmapDrawable.getAlpha() : xm7.f86684d4;
        Resources resources = getContext().getResources();
        uy6 uy6Var = this.f80255H;
        int measuredWidth = (int) (uy6Var.getMeasuredWidth() / 6.0f);
        int measuredHeight = (int) (uy6Var.getMeasuredHeight() / 6.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.16666667f, 0.16666667f);
        canvas.save();
        AbstractC1224e abstractC1224e = this.f80256I.f84233g;
        ((LaunchActivity) abstractC1224e.getParentActivity()).m20531N().getView().draw(canvas);
        canvas.drawColor(jk2.m13444p(-16777216, 76));
        Dialog visibleDialog = abstractC1224e.getVisibleDialog();
        if (visibleDialog != null) {
            visibleDialog.getWindow().getDecorView().draw(canvas);
        }
        Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / xm7.f86536I2));
        BitmapDrawable bitmapDrawable2 = new BitmapDrawable(resources, createBitmap);
        this.f80268x = bitmapDrawable2;
        bitmapDrawable2.setAlpha(alpha);
        getWindow().setBackgroundDrawable(this.f80268x);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setWindowAnimations(R.style.DialogNoAnimation);
        setContentView(this.f80255H, new ViewGroup.LayoutParams(-1, -1));
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.gravity = 51;
        attributes.flags = i | (-2147417856);
        if (Build.VERSION.SDK_INT >= 28) {
            attributes.layoutInDisplayCutoutMode = 1;
        }
        getWindow().setAttributes(attributes);
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        AbstractC0361gm.m8914i3(new qy6(this, (byte) 0), 80L);
    }
}
