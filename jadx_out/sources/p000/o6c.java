package p000;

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

    /* renamed from: h1 */
    public final TLRPC.TL_help_appUpdate f48005h1;

    /* renamed from: i1 */
    public final int f48006i1;

    /* renamed from: j1 */
    public final Drawable f48007j1;

    /* renamed from: k1 */
    public final n6c f48008k1;

    /* renamed from: l1 */
    public AnimatorSet f48009l1;

    /* renamed from: m1 */
    public final View f48010m1;

    /* renamed from: n1 */
    public final LinearLayout f48011n1;

    /* renamed from: o1 */
    public int f48012o1;

    /* renamed from: p1 */
    public final int[] f48013p1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6c(Context context, TLRPC.TL_help_appUpdate tL_help_appUpdate, int i) {
        super(context, false);
        final byte b = 0;
        this.f48013p1 = new int[2];
        this.f48005h1 = tL_help_appUpdate;
        this.f48006i1 = i;
        setCanceledOnTouchOutside(false);
        this.f40378t0 = false;
        this.f40379u0 = false;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
        this.f48007j1 = m22203f;
        m22203f.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23836h5, false), PorterDuff.Mode.MULTIPLY));
        m6c m6cVar = new m6c(this, context);
        m6cVar.setWillNotDraw(false);
        this.f40346b = m6cVar;
        n6c n6cVar = new n6c(this, context);
        this.f48008k1 = n6cVar;
        final byte b2 = 1;
        n6cVar.setFillViewport(true);
        n6cVar.setWillNotDraw(false);
        n6cVar.setClipToPadding(false);
        n6cVar.setVerticalScrollBarEnabled(false);
        m6cVar.addView(n6cVar, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 130.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f48011n1 = linearLayout;
        linearLayout.setOrientation(1);
        n6cVar.addView(linearLayout, ame.m1257x(-1, -2, 51));
        if (tL_help_appUpdate.sticker != null) {
            qb0 qb0Var = new qb0(context);
            pcb m32460d = zk3.m32460d(tL_help_appUpdate.sticker.thumbs, gkb.f23670a7, 1.0f, false);
            vj5 m27608c = vj5.m27608c(b84.m2469x(tL_help_appUpdate.sticker.thumbs, 90, false, null, false), tL_help_appUpdate.sticker);
            TLRPC.Document document = tL_help_appUpdate.sticker;
            if (m32460d != null) {
                qb0Var.m22587q(vj5.m27607b(document), "250_250", m32460d, "update");
            } else {
                qb0Var.m22581j(vj5.m27607b(document), "250_250", m27608c, null, 0, "update");
            }
            linearLayout.addView(qb0Var, ame.m1253t(zk7.f90767o2, zk7.f90767o2, 49, 17, 8, 17, 0));
        }
        TextView textView = new TextView(context);
        bi8.m2831t(textView, 1, 20.0f);
        int i2 = gkb.f23883j5;
        textView.setTextColor(gkb.m9656x0(null, i2, false));
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(s76.m24195M0(2131754215, null));
        linearLayout.addView(textView, ame.m1253t(-2, -2, 49, 23, 16, 23, 0));
        TextView textView2 = new TextView(getContext());
        textView2.setTextColor(gkb.m9656x0(null, gkb.f24075r5, false));
        textView2.setTextSize(1, 14.0f);
        textView2.setMovementMethod(new C0949jl((byte) 0));
        int i3 = gkb.f23907k5;
        textView2.setLinkTextColor(gkb.m9656x0(null, i3, false));
        textView2.setText(s76.m24215a0("AppUpdateVersionAndSize", null, 2131754208, tL_help_appUpdate.version, AbstractC1097nl.m16761j0(tL_help_appUpdate.document.size, false, false)));
        textView2.setGravity(49);
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 49, 23, 0, 23, 5));
        TextView textView3 = new TextView(getContext());
        textView3.setTextColor(gkb.m9656x0(null, i2, false));
        textView3.setTextSize(1, 14.0f);
        textView3.setMovementMethod(new C0949jl((byte) 0));
        textView3.setLinkTextColor(gkb.m9656x0(null, i3, false));
        if (TextUtils.isEmpty(tL_help_appUpdate.text)) {
            textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754213, null)));
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_help_appUpdate.text);
            w07.m28849b(spannableStringBuilder, tL_help_appUpdate.entities, false, false, false, false, 0);
            textView3.setText(spannableStringBuilder);
        }
        textView3.setGravity(51);
        linearLayout.addView(textView3, ame.m1253t(-2, -2, 51, 23, 15, 23, 0));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 83);
        layoutParams.bottomMargin = AbstractC1097nl.m16645M(130.0f);
        View view = new View(context);
        this.f48010m1 = view;
        view.setBackgroundColor(gkb.m9656x0(null, gkb.f23553V5, false));
        view.setAlpha(0.0f);
        view.setTag(1);
        m6cVar.addView(view, layoutParams);
        se3 se3Var = new se3(this, context, false);
        se3Var.m24653a(s76.m24215a0("AppUpdateDownloadNow", null, 2131754212, new Object[0]));
        ((View) se3Var.f66454b).setOnClickListener(new View.OnClickListener(this) { // from class: l6c

            /* renamed from: b */
            public final /* synthetic */ o6c f38542b;

            {
                this.f38542b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                o6c o6cVar = this.f38542b;
                switch (b3) {
                    case 0:
                        b84.m2447H(o6cVar.f48006i1).m2478Z(o6cVar.f48005h1.document, "update", 1, 1);
                        o6cVar.dismiss();
                        break;
                    default:
                        o6cVar.dismiss();
                        break;
                }
            }
        });
        m6cVar.addView(se3Var, ame.m1237d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 50.0f));
        se3 se3Var2 = new se3(this, context, true);
        se3Var2.m24653a(s76.m24195M0(2131754209, null));
        ((View) se3Var2.f66454b).setOnClickListener(new View.OnClickListener(this) { // from class: l6c

            /* renamed from: b */
            public final /* synthetic */ o6c f38542b;

            {
                this.f38542b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                o6c o6cVar = this.f38542b;
                switch (b3) {
                    case 0:
                        b84.m2447H(o6cVar.f48006i1).m2478Z(o6cVar.f48005h1.document, "update", 1, 1);
                        o6cVar.dismiss();
                        break;
                    default:
                        o6cVar.dismiss();
                        break;
                }
            }
        });
        m6cVar.addView(se3Var2, ame.m1237d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: y0 */
    public final void m17263y0(boolean z) {
        Integer num;
        View view = this.f48010m1;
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
        AnimatorSet animatorSet = this.f48009l1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f48009l1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f48009l1.setDuration(150L);
        this.f48009l1.addListener(new xy9((byte) 13, this, z));
        this.f48009l1.start();
    }

    /* renamed from: z0 */
    public final void m17264z0() {
        View childAt = this.f48011n1.getChildAt(0);
        int[] iArr = this.f48013p1;
        childAt.getLocationInWindow(iArr);
        int max = Math.max(iArr[1] - AbstractC1097nl.m16645M(24.0f), 0);
        if (r0.getMeasuredHeight() + iArr[1] <= this.f40346b.getTranslationY() + (this.f40349c.getMeasuredHeight() - AbstractC1097nl.m16645M(113.0f))) {
            m17263y0(false);
        } else {
            m17263y0(true);
        }
        if (this.f48012o1 != max) {
            this.f48012o1 = max;
            this.f48008k1.invalidate();
        }
    }
}
