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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eue extends bv0 {

    /* renamed from: k1 */
    public final gxc f16440k1;

    /* renamed from: l1 */
    public final int f16441l1;

    /* renamed from: m1 */
    public final Drawable f16442m1;

    /* renamed from: n1 */
    public final hg2 f16443n1;

    /* renamed from: o1 */
    public AnimatorSet f16444o1;

    /* renamed from: p1 */
    public final View f16445p1;

    /* renamed from: q1 */
    public final LinearLayout f16446q1;

    /* renamed from: r1 */
    public int f16447r1;

    /* renamed from: s1 */
    public final int[] f16448s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eue(Context context, gxc gxcVar, int i) {
        super(context, false);
        final byte b = 0;
        this.f16448s1 = new int[2];
        this.f16440k1 = gxcVar;
        this.f16441l1 = i;
        setCanceledOnTouchOutside(false);
        this.f6431w0 = false;
        this.f6433x0 = false;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
        this.f16442m1 = m11225f;
        m11225f.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81560b5, false), PorterDuff.Mode.MULTIPLY));
        dqa dqaVar = new dqa((byte) 11, context, this);
        dqaVar.setWillNotDraw(false);
        this.f6392b = dqaVar;
        final byte b2 = 1;
        hg2 hg2Var = new hg2(this, context, (byte) 1);
        this.f16443n1 = hg2Var;
        hg2Var.setFillViewport(true);
        hg2Var.setWillNotDraw(false);
        hg2Var.setClipToPadding(false);
        hg2Var.setVerticalScrollBarEnabled(false);
        dqaVar.addView(hg2Var, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 130.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f16446q1 = linearLayout;
        linearLayout.setOrientation(1);
        hg2Var.addView(linearLayout, zch.m34008x(-1, -2, 51));
        if (gxcVar.sticker != null) {
            mc0 mc0Var = new mc0(context);
            cdb m18713d = om3.m18713d(gxcVar.sticker.thumbs, w7e.f81399U6, 1.0f, false);
            fm5 m7234c = fm5.m7234c(q94.m24569y(gxcVar.sticker.thumbs, 90, false, null, false), gxcVar.sticker);
            TLRPC.Document document = gxcVar.sticker;
            if (m18713d != null) {
                mc0Var.m16320q(fm5.m7233b(document), "250_250", m18713d, "update");
            } else {
                mc0Var.m16314i(fm5.m7233b(document), "250_250", m7234c, null, 0, "update");
            }
            linearLayout.addView(mc0Var, zch.m34004t(xm7.f86751o2, xm7.f86751o2, 49, 17, 8, 17, 0));
        }
        TextView textView = new TextView(context);
        tj8.m27905u(textView, 1, 20.0f);
        int i2 = w7e.f81608d5;
        textView.setTextColor(w7e.m30898v0(null, i2, false));
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(x96.m31732M0(2131754183, null));
        linearLayout.addView(textView, zch.m34004t(-2, -2, 49, 23, 16, 23, 0));
        TextView textView2 = new TextView(getContext());
        textView2.setTextColor(w7e.m30898v0(null, w7e.f81799l5, false));
        textView2.setTextSize(1, 14.0f);
        textView2.setMovementMethod(new C0135cm((byte) 0));
        int i3 = w7e.f81632e5;
        textView2.setLinkTextColor(w7e.m30898v0(null, i3, false));
        textView2.setText(x96.m31752a0("AppUpdateVersionAndSize", null, 2131754176, gxcVar.version, AbstractC0361gm.m8916j0(gxcVar.document.size, false, false)));
        textView2.setGravity(49);
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 49, 23, 0, 23, 5));
        TextView textView3 = new TextView(getContext());
        textView3.setTextColor(w7e.m30898v0(null, i2, false));
        textView3.setTextSize(1, 14.0f);
        textView3.setMovementMethod(new C0135cm((byte) 0));
        textView3.setLinkTextColor(w7e.m30898v0(null, i3, false));
        if (TextUtils.isEmpty(gxcVar.text)) {
            textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754181, null)));
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(gxcVar.text);
            h27.m9693b(spannableStringBuilder, gxcVar.entities, false, false, false, false, 0);
            textView3.setText(spannableStringBuilder);
        }
        textView3.setGravity(51);
        linearLayout.addView(textView3, zch.m34004t(-2, -2, 51, 23, 15, 23, 0));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 83);
        layoutParams.bottomMargin = AbstractC0361gm.m8796M(130.0f);
        View view = new View(context);
        this.f16445p1 = view;
        view.setBackgroundColor(w7e.m30898v0(null, w7e.f81283P5, false));
        view.setAlpha(0.0f);
        view.setTag(1);
        dqaVar.addView(view, layoutParams);
        bg3 bg3Var = new bg3(this, context, false);
        bg3Var.m2259a(x96.m31752a0("AppUpdateDownloadNow", null, 2131754180, new Object[0]));
        ((View) bg3Var.f5198b).setOnClickListener(new View.OnClickListener(this) { // from class: due

            /* renamed from: b */
            public final /* synthetic */ eue f13402b;

            {
                this.f13402b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b;
                eue eueVar = this.f13402b;
                switch (b3) {
                    case 0:
                        q94.m24547I(eueVar.f16441l1).m24579a0(eueVar.f16440k1.document, "update", 1, 1);
                        eueVar.dismiss();
                        break;
                    default:
                        eueVar.dismiss();
                        break;
                }
            }
        });
        dqaVar.addView(bg3Var, zch.m33988d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 50.0f));
        bg3 bg3Var2 = new bg3(this, context, true);
        bg3Var2.m2259a(x96.m31732M0(2131754177, null));
        ((View) bg3Var2.f5198b).setOnClickListener(new View.OnClickListener(this) { // from class: due

            /* renamed from: b */
            public final /* synthetic */ eue f13402b;

            {
                this.f13402b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b3 = b2;
                eue eueVar = this.f13402b;
                switch (b3) {
                    case 0:
                        q94.m24547I(eueVar.f16441l1).m24579a0(eueVar.f16440k1.document, "update", 1, 1);
                        eueVar.dismiss();
                        break;
                    default:
                        eueVar.dismiss();
                        break;
                }
            }
        });
        dqaVar.addView(bg3Var2, zch.m33988d(-1, 50.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: A0 */
    public final void m6490A0() {
        View childAt = this.f16446q1.getChildAt(0);
        int[] iArr = this.f16448s1;
        childAt.getLocationInWindow(iArr);
        int max = Math.max(iArr[1] - AbstractC0361gm.m8796M(24.0f), 0);
        if (r0.getMeasuredHeight() + iArr[1] <= this.f6392b.getTranslationY() + (this.f6395c.getMeasuredHeight() - AbstractC0361gm.m8796M(113.0f))) {
            m6491z0(false);
        } else {
            m6491z0(true);
        }
        if (this.f16447r1 != max) {
            this.f16447r1 = max;
            this.f16443n1.invalidate();
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m6491z0(boolean z) {
        Integer num;
        View view = this.f16445p1;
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
        AnimatorSet animatorSet = this.f16444o1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f16444o1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f16444o1.setDuration(150L);
        this.f16444o1.addListener(new bea((byte) 10, this, z));
        this.f16444o1.start();
    }
}
