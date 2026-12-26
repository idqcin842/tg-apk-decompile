package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o6c extends lu0 {
    public final TLRPC.TL_help_appUpdate h1;
    public final int i1;
    public final Drawable j1;
    public final n6c k1;
    public AnimatorSet l1;
    public final View m1;
    public final LinearLayout n1;
    public int o1;
    public final int[] p1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6c(Context context, TLRPC.TL_help_appUpdate tL_help_appUpdate, int i) {
        super(context, false);
        final byte b = 0;
        this.p1 = new int[2];
        this.h1 = tL_help_appUpdate;
        this.i1 = i;
        setCanceledOnTouchOutside(false);
        this.t0 = false;
        this.u0 = false;
        Drawable f = pw.f(context, R.drawable.sheet_shadow_round);
        this.j1 = f;
        f.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.h5, false), PorterDuff.Mode.MULTIPLY));
        m6c m6cVar = new m6c(this, context);
        m6cVar.setWillNotDraw(false);
        this.b = m6cVar;
        n6c n6cVar = new n6c(this, context);
        this.k1 = n6cVar;
        final byte b2 = 1;
        n6cVar.setFillViewport(true);
        n6cVar.setWillNotDraw(false);
        n6cVar.setClipToPadding(false);
        n6cVar.setVerticalScrollBarEnabled(false);
        m6cVar.addView(n6cVar, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 130.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.n1 = linearLayout;
        linearLayout.setOrientation(1);
        n6cVar.addView(linearLayout, ame.x(-1, -2, 51));
        if (tL_help_appUpdate.sticker != null) {
            qb0 qb0Var = new qb0(context);
            pcb d = zk3.d(tL_help_appUpdate.sticker.thumbs, gkb.a7, 1.0f, false);
            vj5 c = vj5.c(b84.x(tL_help_appUpdate.sticker.thumbs, 90, false, null, false), tL_help_appUpdate.sticker);
            TLRPC.Document document = tL_help_appUpdate.sticker;
            if (d != null) {
                qb0Var.q(vj5.b(document), "250_250", d, "update");
            } else {
                qb0Var.j(vj5.b(document), "250_250", c, null, 0, "update");
            }
            linearLayout.addView(qb0Var, ame.t(zk7.o2, zk7.o2, 49, 17, 8, 17, 0));
        }
        TextView textView = new TextView(context);
        bi8.t(textView, 1, 20.0f);
        int i2 = gkb.j5;
        textView.setTextColor(gkb.x0(null, i2, false));
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(s76.M0(2131754215, null));
        linearLayout.addView(textView, ame.t(-2, -2, 49, 23, 16, 23, 0));
        TextView textView2 = new TextView(getContext());
        textView2.setTextColor(gkb.x0(null, gkb.r5, false));
        textView2.setTextSize(1, 14.0f);
        textView2.setMovementMethod(new jl((byte) 0));
        int i3 = gkb.k5;
        textView2.setLinkTextColor(gkb.x0(null, i3, false));
        textView2.setText(s76.a0("AppUpdateVersionAndSize", null, 2131754208, tL_help_appUpdate.version, nl.j0(tL_help_appUpdate.document.size, false, false)));
        textView2.setGravity(49);
        linearLayout.addView(textView2, ame.t(-2, -2, 49, 23, 0, 23, 5));
        TextView textView3 = new TextView(getContext());
        textView3.setTextColor(gkb.x0(null, i2, false));
        textView3.setTextSize(1, 14.0f);
        textView3.setMovementMethod(new jl((byte) 0));
        textView3.setLinkTextColor(gkb.x0(null, i3, false));
        if (TextUtils.isEmpty(tL_help_appUpdate.text)) {
            textView3.setText(nl.U2(s76.M0(2131754213, null)));
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_help_appUpdate.text);
            w07.b(spannableStringBuilder, tL_help_appUpdate.entities, false, false, false, false, 0);
            textView3.setText(spannableStringBuilder);
        }
        textView3.setGravity(51);
        linearLayout.addView(textView3, ame.t(-2, -2, 51, 23, 15, 23, 0));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, nl.g1(), 83);
        layoutParams.bottomMargin = nl.M(130.0f);
        View view = new View(context);
        this.m1 = view;
        view.setBackgroundColor(gkb.x0(null, gkb.V5, false));
        view.setAlpha(0.0f);
        view.setTag(1);
        m6cVar.addView(view, layoutParams);
        se3 se3Var = new se3(this, context, false);
        se3Var.a(s76.a0("AppUpdateDownloadNow", null, 2131754212, new Object[0]));
        ((View) se3Var.b).setOnClickListener(new View.OnClickListener(this) { // from class: l6c
            public final /* synthetic */ o6c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                o6c o6cVar = this.b;
                switch (b3) {
                    case 0:
                        b84.H(o6cVar.i1).Z(o6cVar.h1.document, "update", 1, 1);
                        o6cVar.dismiss();
                        break;
                    default:
                        o6cVar.dismiss();
                        break;
                }
            }
        });
        m6cVar.addView(se3Var, ame.d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 50.0f));
        se3 se3Var2 = new se3(this, context, true);
        se3Var2.a(s76.M0(2131754209, null));
        ((View) se3Var2.b).setOnClickListener(new View.OnClickListener(this) { // from class: l6c
            public final /* synthetic */ o6c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                o6c o6cVar = this.b;
                switch (b3) {
                    case 0:
                        b84.H(o6cVar.i1).Z(o6cVar.h1.document, "update", 1, 1);
                        o6cVar.dismiss();
                        break;
                    default:
                        o6cVar.dismiss();
                        break;
                }
            }
        });
        m6cVar.addView(se3Var2, ame.d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void y0(boolean z) {
        Integer num;
        View view = this.m1;
        Object tag = view.getTag();
        if (z) {
            if (tag == null) {
                return;
            } else {
                num = null;
            }
        } else if (tag != null) {
            return;
        } else {
            num = 1;
        }
        view.setTag(num);
        if (z) {
            view.setVisibility(0);
        }
        AnimatorSet animatorSet = this.l1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.l1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.l1.setDuration(150L);
        this.l1.addListener(new xy9((byte) 13, this, z));
        this.l1.start();
    }

    public final void z0() {
        View childAt = this.n1.getChildAt(0);
        int[] iArr = this.p1;
        childAt.getLocationInWindow(iArr);
        int max = Math.max(iArr[1] - nl.M(24.0f), 0);
        if (r0.getMeasuredHeight() + iArr[1] <= this.b.getTranslationY() + (this.c.getMeasuredHeight() - nl.M(113.0f))) {
            y0(false);
        } else {
            y0(true);
        }
        if (this.o1 != max) {
            this.o1 = max;
            this.k1.invalidate();
        }
    }
}
