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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ex6 extends Dialog {

    /* renamed from: E */
    public final dx6 f16723E;

    /* renamed from: F */
    public final /* synthetic */ fx6 f16724F;

    /* renamed from: a */
    public final int f16725a;

    /* renamed from: b */
    public final int f16726b;

    /* renamed from: c */
    public final Drawable f16727c;

    /* renamed from: d */
    public final TextView f16728d;

    /* renamed from: e */
    public final TextView f16729e;

    /* renamed from: f */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f16730f;

    /* renamed from: h */
    public final sq8 f16731h;

    /* renamed from: n */
    public final bx6 f16732n;

    /* renamed from: r */
    public TLRPC.TL_chatInviteImporter f16733r;

    /* renamed from: s */
    public ValueAnimator f16734s;

    /* renamed from: w */
    public qb0 f16735w;

    /* renamed from: x */
    public BitmapDrawable f16736x;

    /* renamed from: y */
    public float f16737y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ex6(fx6 fx6Var, Activity activity, h49 h49Var, ckb ckbVar, boolean z) {
        super(activity, R.style.TransparentDialog2);
        this.f16724F = fx6Var;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert2).mutate();
        this.f16727c = mutate;
        TextView textView = new TextView(getContext());
        this.f16728d = textView;
        TextView textView2 = new TextView(getContext());
        this.f16729e = textView2;
        dx6 dx6Var = new dx6(this, getContext());
        this.f16723E = dx6Var;
        final byte b = 1;
        setCancelable(true);
        dx6Var.setVisibility(4);
        int i = gkb.f23209G8;
        AbstractC1227e abstractC1227e = fx6Var.f19950g;
        gkb.m9653w0(i, abstractC1227e.getResourceProvider());
        elb.m6722w(dx6Var, mutate, i, abstractC1227e.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
        mutate.setCallback(dx6Var);
        Rect rect = new Rect();
        mutate.getPadding(rect);
        this.f16725a = rect.top;
        this.f16726b = rect.left;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, ckbVar);
        this.f16730f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        elb.m6707h(i, abstractC1227e.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        dx6Var.addView(actionBarPopupWindow$ActionBarPopupWindowLayout);
        bx6 bx6Var = new bx6(getContext());
        this.f16732n = bx6Var;
        sq8 sq8Var = new sq8(activity, abstractC1227e.getActionBar(), h49Var, bx6Var);
        this.f16731h = sq8Var;
        sq8Var.setCreateThumbFromParent(true);
        dx6Var.addView(sq8Var);
        bx6Var.setProfileGalleryView(sq8Var);
        dx6Var.addView(bx6Var);
        textView.setMaxLines(1);
        elb.m6694W(textView, gkb.f23207G6, abstractC1227e.getResourceProvider());
        textView.setTextSize(16.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        dx6Var.addView(textView);
        elb.m6694W(textView2, gkb.f24244y6, abstractC1227e.getResourceProvider());
        textView2.setTextSize(14.0f);
        dx6Var.addView(textView2);
        C0009a8 c0009a8 = new C0009a8(0, ckbVar, activity, true, false);
        int i2 = gkb.f23161E8;
        int i3 = gkb.f23185F8;
        c0009a8.m454c(i2, i3);
        int i4 = gkb.f23254I5;
        c0009a8.m460i(1.0f, i4);
        c0009a8.m462k(s76.m24195M0(z ? 2131754371 : 2131754366, null), R.drawable.msg_requests, null);
        final byte b2 = 0;
        c0009a8.setOnClickListener(new View.OnClickListener(this) { // from class: ax6

            /* renamed from: b */
            public final /* synthetic */ ex6 f3878b;

            {
                this.f3878b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ex6 ex6Var = this.f3878b;
                switch (b3) {
                    case 0:
                        fx6 fx6Var2 = ex6Var.f16724F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = ex6Var.f16733r;
                        if (tL_chatInviteImporter != null) {
                            fx6Var2.m8074d(tL_chatInviteImporter, true);
                        }
                        fx6Var2.f19962s.m7032e(false);
                        fx6Var2.f19961r = null;
                        break;
                    case 1:
                        ex6Var.m7031d();
                        break;
                    default:
                        fx6 fx6Var3 = ex6Var.f16724F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = ex6Var.f16733r;
                        if (tL_chatInviteImporter2 != null) {
                            fx6Var3.m8074d(tL_chatInviteImporter2, false);
                        }
                        fx6Var3.f19962s.m7032e(false);
                        fx6Var3.f19961r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
        C0009a8 c0009a82 = new C0009a8(0, ckbVar, activity, false, false);
        c0009a82.m454c(i2, i3);
        c0009a82.m460i(1.0f, i4);
        c0009a82.m462k(s76.m24195M0(2131745274, null), R.drawable.msg_msgbubble3, null);
        c0009a82.setOnClickListener(new View.OnClickListener(this) { // from class: ax6

            /* renamed from: b */
            public final /* synthetic */ ex6 f3878b;

            {
                this.f3878b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ex6 ex6Var = this.f3878b;
                switch (b3) {
                    case 0:
                        fx6 fx6Var2 = ex6Var.f16724F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = ex6Var.f16733r;
                        if (tL_chatInviteImporter != null) {
                            fx6Var2.m8074d(tL_chatInviteImporter, true);
                        }
                        fx6Var2.f19962s.m7032e(false);
                        fx6Var2.f19961r = null;
                        break;
                    case 1:
                        ex6Var.m7031d();
                        break;
                    default:
                        fx6 fx6Var3 = ex6Var.f16724F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = ex6Var.f16733r;
                        if (tL_chatInviteImporter2 != null) {
                            fx6Var3.m8074d(tL_chatInviteImporter2, false);
                        }
                        fx6Var3.f19962s.m7032e(false);
                        fx6Var3.f19961r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a82);
        C0009a8 c0009a83 = new C0009a8(0, ckbVar, activity, false, true);
        c0009a83.m454c(gkb.f24053q7, gkb.f24029p7);
        c0009a83.m460i(1.0f, i4);
        c0009a83.m462k(s76.m24195M0(2131751326, null), R.drawable.msg_remove, null);
        final byte b3 = 2;
        c0009a83.setOnClickListener(new View.OnClickListener(this) { // from class: ax6

            /* renamed from: b */
            public final /* synthetic */ ex6 f3878b;

            {
                this.f3878b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                ex6 ex6Var = this.f3878b;
                switch (b32) {
                    case 0:
                        fx6 fx6Var2 = ex6Var.f16724F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = ex6Var.f16733r;
                        if (tL_chatInviteImporter != null) {
                            fx6Var2.m8074d(tL_chatInviteImporter, true);
                        }
                        fx6Var2.f19962s.m7032e(false);
                        fx6Var2.f19961r = null;
                        break;
                    case 1:
                        ex6Var.m7031d();
                        break;
                    default:
                        fx6 fx6Var3 = ex6Var.f16724F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = ex6Var.f16733r;
                        if (tL_chatInviteImporter2 != null) {
                            fx6Var3.m8074d(tL_chatInviteImporter2, false);
                        }
                        fx6Var3.f19962s.m7032e(false);
                        fx6Var3.f19961r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a83);
    }

    /* renamed from: c */
    public final int m7030c() {
        int measuredHeight = this.f16728d.getMeasuredHeight() + AbstractC1097nl.m16645M(12.0f) + this.f16731h.getMeasuredHeight();
        TextView textView = this.f16729e;
        if (textView.getVisibility() != 8) {
            measuredHeight += textView.getMeasuredHeight() + AbstractC1097nl.m16645M(4.0f);
        }
        return this.f16730f.getMeasuredHeight() + AbstractC1097nl.m16645M(12.0f) + measuredHeight;
    }

    /* renamed from: d */
    public final /* synthetic */ void m7031d() {
        fx6 fx6Var = this.f16724F;
        AbstractC1227e abstractC1227e = fx6Var.f19950g;
        if (this.f16733r != null) {
            fx6Var.f19945b = true;
            super.dismiss();
            abstractC1227e.dismissCurrentDialog();
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", this.f16733r.user_id);
            abstractC1227e.presentFragment(new vr1(bundle));
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        m7032e(false);
    }

    /* renamed from: e */
    public final void m7032e(boolean z) {
        ValueAnimator valueAnimator = this.f16734s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int[] iArr = new int[2];
        this.f16735w.getLocationOnScreen(iArr);
        float f = 1.0f;
        sq8 sq8Var = this.f16731h;
        float width = (this.f16735w.getWidth() * 1.0f) / sq8Var.getMeasuredWidth();
        float width2 = (this.f16735w.getWidth() / 2.0f) / width;
        byte b = 0;
        float f2 = 1.0f - width;
        float left = iArr[0] - (sq8Var.getLeft() + ((int) ((sq8Var.getMeasuredWidth() * f2) / 2.0f)));
        float top = iArr[1] - (sq8Var.getTop() + ((int) ((m7030c() * f2) / 2.0f)));
        int i = (-this.f16730f.getTop()) / 2;
        float f3 = 0.0f;
        if (!z) {
            f3 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, f);
        this.f16734s = ofFloat;
        ofFloat.addUpdateListener(new zw6(this, width, left, top, width2, i, (byte) 0));
        this.f16734s.addListener(new cx6(this, z, width, b));
        this.f16734s.setDuration(220L);
        this.f16734s.setInterpolator(d03.f10808f);
        this.f16734s.start();
    }

    /* renamed from: f */
    public final void m7033f() {
        BitmapDrawable bitmapDrawable = this.f16736x;
        int alpha = bitmapDrawable != null ? bitmapDrawable.getAlpha() : zk7.f90703d4;
        Resources resources = getContext().getResources();
        dx6 dx6Var = this.f16723E;
        int measuredWidth = (int) (dx6Var.getMeasuredWidth() / 6.0f);
        int measuredHeight = (int) (dx6Var.getMeasuredHeight() / 6.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.16666667f, 0.16666667f);
        canvas.save();
        AbstractC1227e abstractC1227e = this.f16724F.f19950g;
        ((LaunchActivity) abstractC1227e.getParentActivity()).m19509M().getView().draw(canvas);
        canvas.drawColor(fk2.m7638o(-16777216, 76));
        Dialog visibleDialog = abstractC1227e.getVisibleDialog();
        if (visibleDialog != null) {
            visibleDialog.getWindow().getDecorView().draw(canvas);
        }
        Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / zk7.f90556I2));
        BitmapDrawable bitmapDrawable2 = new BitmapDrawable(resources, createBitmap);
        this.f16736x = bitmapDrawable2;
        bitmapDrawable2.setAlpha(alpha);
        getWindow().setBackgroundDrawable(this.f16736x);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setWindowAnimations(R.style.DialogNoAnimation);
        setContentView(this.f16723E, new ViewGroup.LayoutParams(-1, -1));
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
        AbstractC1097nl.m16744f3(new e66(this, (byte) 19), 80L);
    }
}
