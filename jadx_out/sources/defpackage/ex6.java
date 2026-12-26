package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ex6 extends Dialog {
    public final dx6 E;
    public final /* synthetic */ fx6 F;
    public final int a;
    public final int b;
    public final Drawable c;
    public final TextView d;
    public final TextView e;
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f;
    public final sq8 h;
    public final bx6 n;
    public TLRPC.TL_chatInviteImporter r;
    public ValueAnimator s;
    public qb0 w;
    public BitmapDrawable x;
    public float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ex6(fx6 fx6Var, Activity activity, h49 h49Var, ckb ckbVar, boolean z) {
        super(activity, R.style.TransparentDialog2);
        this.F = fx6Var;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.popup_fixed_alert2).mutate();
        this.c = mutate;
        TextView textView = new TextView(getContext());
        this.d = textView;
        TextView textView2 = new TextView(getContext());
        this.e = textView2;
        dx6 dx6Var = new dx6(this, getContext());
        this.E = dx6Var;
        final byte b = 1;
        setCancelable(true);
        dx6Var.setVisibility(4);
        int i = gkb.G8;
        e eVar = fx6Var.g;
        gkb.w0(i, eVar.getResourceProvider());
        elb.w(dx6Var, mutate, i, eVar.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
        mutate.setCallback(dx6Var);
        Rect rect = new Rect();
        mutate.getPadding(rect);
        this.a = rect.top;
        this.b = rect.left;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, ckbVar);
        this.f = actionBarPopupWindow$ActionBarPopupWindowLayout;
        elb.h(i, eVar.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        dx6Var.addView(actionBarPopupWindow$ActionBarPopupWindowLayout);
        bx6 bx6Var = new bx6(getContext());
        this.n = bx6Var;
        sq8 sq8Var = new sq8(activity, eVar.getActionBar(), h49Var, bx6Var);
        this.h = sq8Var;
        sq8Var.setCreateThumbFromParent(true);
        dx6Var.addView(sq8Var);
        bx6Var.setProfileGalleryView(sq8Var);
        dx6Var.addView(bx6Var);
        textView.setMaxLines(1);
        elb.W(textView, gkb.G6, eVar.getResourceProvider());
        textView.setTextSize(16.0f);
        textView.setTypeface(nl.o());
        dx6Var.addView(textView);
        elb.W(textView2, gkb.y6, eVar.getResourceProvider());
        textView2.setTextSize(14.0f);
        dx6Var.addView(textView2);
        a8 a8Var = new a8(0, ckbVar, activity, true, false);
        int i2 = gkb.E8;
        int i3 = gkb.F8;
        a8Var.c(i2, i3);
        int i4 = gkb.I5;
        a8Var.i(1.0f, i4);
        a8Var.k(s76.M0(z ? 2131754371 : 2131754366, null), R.drawable.msg_requests, null);
        final byte b2 = 0;
        a8Var.setOnClickListener(new View.OnClickListener(this) { // from class: ax6
            public final /* synthetic */ ex6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ex6 ex6Var = this.b;
                switch (b3) {
                    case 0:
                        fx6 fx6Var2 = ex6Var.F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = ex6Var.r;
                        if (tL_chatInviteImporter != null) {
                            fx6Var2.d(tL_chatInviteImporter, true);
                        }
                        fx6Var2.s.e(false);
                        fx6Var2.r = null;
                        break;
                    case 1:
                        ex6Var.d();
                        break;
                    default:
                        fx6 fx6Var3 = ex6Var.F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = ex6Var.r;
                        if (tL_chatInviteImporter2 != null) {
                            fx6Var3.d(tL_chatInviteImporter2, false);
                        }
                        fx6Var3.s.e(false);
                        fx6Var3.r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var);
        a8 a8Var2 = new a8(0, ckbVar, activity, false, false);
        a8Var2.c(i2, i3);
        a8Var2.i(1.0f, i4);
        a8Var2.k(s76.M0(2131745274, null), R.drawable.msg_msgbubble3, null);
        a8Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ax6
            public final /* synthetic */ ex6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ex6 ex6Var = this.b;
                switch (b3) {
                    case 0:
                        fx6 fx6Var2 = ex6Var.F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = ex6Var.r;
                        if (tL_chatInviteImporter != null) {
                            fx6Var2.d(tL_chatInviteImporter, true);
                        }
                        fx6Var2.s.e(false);
                        fx6Var2.r = null;
                        break;
                    case 1:
                        ex6Var.d();
                        break;
                    default:
                        fx6 fx6Var3 = ex6Var.F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = ex6Var.r;
                        if (tL_chatInviteImporter2 != null) {
                            fx6Var3.d(tL_chatInviteImporter2, false);
                        }
                        fx6Var3.s.e(false);
                        fx6Var3.r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var2);
        a8 a8Var3 = new a8(0, ckbVar, activity, false, true);
        a8Var3.c(gkb.q7, gkb.p7);
        a8Var3.i(1.0f, i4);
        a8Var3.k(s76.M0(2131751326, null), R.drawable.msg_remove, null);
        final byte b3 = 2;
        a8Var3.setOnClickListener(new View.OnClickListener(this) { // from class: ax6
            public final /* synthetic */ ex6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                ex6 ex6Var = this.b;
                switch (b32) {
                    case 0:
                        fx6 fx6Var2 = ex6Var.F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter = ex6Var.r;
                        if (tL_chatInviteImporter != null) {
                            fx6Var2.d(tL_chatInviteImporter, true);
                        }
                        fx6Var2.s.e(false);
                        fx6Var2.r = null;
                        break;
                    case 1:
                        ex6Var.d();
                        break;
                    default:
                        fx6 fx6Var3 = ex6Var.F;
                        TLRPC.TL_chatInviteImporter tL_chatInviteImporter2 = ex6Var.r;
                        if (tL_chatInviteImporter2 != null) {
                            fx6Var3.d(tL_chatInviteImporter2, false);
                        }
                        fx6Var3.s.e(false);
                        fx6Var3.r = null;
                        break;
                }
            }
        });
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var3);
    }

    public final int c() {
        int measuredHeight = this.d.getMeasuredHeight() + nl.M(12.0f) + this.h.getMeasuredHeight();
        TextView textView = this.e;
        if (textView.getVisibility() != 8) {
            measuredHeight += textView.getMeasuredHeight() + nl.M(4.0f);
        }
        return this.f.getMeasuredHeight() + nl.M(12.0f) + measuredHeight;
    }

    public final /* synthetic */ void d() {
        fx6 fx6Var = this.F;
        e eVar = fx6Var.g;
        if (this.r != null) {
            fx6Var.b = true;
            super.dismiss();
            eVar.dismissCurrentDialog();
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", this.r.user_id);
            eVar.presentFragment(new vr1(bundle));
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        e(false);
    }

    public final void e(boolean z) {
        ValueAnimator valueAnimator = this.s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int[] iArr = new int[2];
        this.w.getLocationOnScreen(iArr);
        float f = 1.0f;
        sq8 sq8Var = this.h;
        float width = (this.w.getWidth() * 1.0f) / sq8Var.getMeasuredWidth();
        float width2 = (this.w.getWidth() / 2.0f) / width;
        byte b = 0;
        float f2 = 1.0f - width;
        float left = iArr[0] - (sq8Var.getLeft() + ((int) ((sq8Var.getMeasuredWidth() * f2) / 2.0f)));
        float top = iArr[1] - (sq8Var.getTop() + ((int) ((c() * f2) / 2.0f)));
        int i = (-this.f.getTop()) / 2;
        float f3 = 0.0f;
        if (!z) {
            f3 = 1.0f;
            f = 0.0f;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, f);
        this.s = ofFloat;
        ofFloat.addUpdateListener(new zw6(this, width, left, top, width2, i, (byte) 0));
        this.s.addListener(new cx6(this, z, width, b));
        this.s.setDuration(220L);
        this.s.setInterpolator(d03.f);
        this.s.start();
    }

    public final void f() {
        BitmapDrawable bitmapDrawable = this.x;
        int alpha = bitmapDrawable != null ? bitmapDrawable.getAlpha() : zk7.d4;
        Resources resources = getContext().getResources();
        dx6 dx6Var = this.E;
        int measuredWidth = (int) (dx6Var.getMeasuredWidth() / 6.0f);
        int measuredHeight = (int) (dx6Var.getMeasuredHeight() / 6.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.16666667f, 0.16666667f);
        canvas.save();
        e eVar = this.F.g;
        ((LaunchActivity) eVar.getParentActivity()).M().getView().draw(canvas);
        canvas.drawColor(fk2.o(-16777216, 76));
        Dialog visibleDialog = eVar.getVisibleDialog();
        if (visibleDialog != null) {
            visibleDialog.getWindow().getDecorView().draw(canvas);
        }
        Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / zk7.I2));
        BitmapDrawable bitmapDrawable2 = new BitmapDrawable(resources, createBitmap);
        this.x = bitmapDrawable2;
        bitmapDrawable2.setAlpha(alpha);
        getWindow().setBackgroundDrawable(this.x);
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setWindowAnimations(R.style.DialogNoAnimation);
        setContentView(this.E, new ViewGroup.LayoutParams(-1, -1));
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
        nl.f3(new e66(this, (byte) 19), 80L);
    }
}
