package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vpc extends FrameLayout {

    /* renamed from: a */
    public final ckb f76628a;

    /* renamed from: b */
    public final FrameLayout f76629b;

    /* renamed from: c */
    public final e90 f76630c;

    /* renamed from: d */
    public final qb0 f76631d;

    /* renamed from: e */
    public ShapeDrawable f76632e;

    /* renamed from: f */
    public final TextView f76633f;

    /* renamed from: h */
    public final upc f76634h;

    /* renamed from: n */
    public final ImageView f76635n;

    /* renamed from: r */
    public TLRPC.User f76636r;

    /* renamed from: s */
    public String f76637s;

    public vpc(ckb ckbVar, Context context, Runnable runnable, Runnable runnable2) {
        super(context);
        this.f76630c = new e90((ckb) null);
        this.f76628a = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f76629b = frameLayout;
        frameLayout.setDuplicateParentStateEnabled(true);
        frameLayout.setPivotX(0.0f);
        frameLayout.setPivotY(0.0f);
        addView(frameLayout, ame.m1236c(-1.0f, -1));
        int i = gkb.f23670a7;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(i, ckbVar);
        int i2 = gkb.f23861i6;
        tc0 m9584Z = gkb.m9584Z(m9653w0, gkb.m9649v(m9653w02, gkb.m9653w0(i2, ckbVar)), AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(32.0f));
        alb m6683L = elb.m6683L(i);
        alb m6715p = elb.m6715p(i, i2);
        frameLayout.setBackground(m9584Z);
        elb.m6709j(frameLayout, m9584Z, m6683L, m6715p, ckbVar);
        cte.m4608b(this, 0.02f, 1.2f);
        qb0 qb0Var = new qb0(context);
        this.f76631d = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(18.0f));
        frameLayout.addView(qb0Var, ame.m1237d(34, 34.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f76633f = textView;
        textView.setTextSize(1, 14.0f);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC1097nl.m16785o());
        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 51, 60.0f, 7.0f, 52.0f, 0.0f));
        upc upcVar = new upc(this, context);
        this.f76634h = upcVar;
        frameLayout.addView(upcVar, ame.m1237d(-1, -2.0f, 51, 60.0f, 26.0f, 52.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f76635n = imageView;
        imageView.setImageResource(R.drawable.msg2_help);
        elb.m6717r(imageView, gkb.f23135D6, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setScaleX(0.9f);
        imageView.setScaleY(0.9f);
        frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) ckbVar, (Object) runnable, (Object) runnable2, (byte) 22));
    }

    /* renamed from: a */
    public final void m27717a(String str, TLRPC.User user) {
        TLRPC.User user2 = this.f76636r;
        boolean z = (user2 == null ? 0L : user2.f50426id) != (user != null ? user.f50426id : 0L);
        this.f76636r = user;
        this.f76637s = str;
        setClickable(!TextUtils.isEmpty(str));
        TLRPC.User user3 = this.f76636r;
        TextView textView = this.f76633f;
        ImageView imageView = this.f76635n;
        upc upcVar = this.f76634h;
        qb0 qb0Var = this.f76631d;
        if (user3 != null) {
            setClickable(true);
            setVisibility(0);
            TLRPC.User user4 = this.f76636r;
            e90 e90Var = this.f76630c;
            e90Var.m6266q(user4);
            qb0Var.m22579g(this.f76636r, e90Var);
            textView.setText(r7c.m23393r(this.f76636r));
            if (TextUtils.isEmpty(str)) {
                upcVar.m26969c(null, z);
                imageView.setVisibility(8);
                return;
            } else {
                upcVar.m26969c(str, z);
                imageView.setVisibility(0);
                return;
            }
        }
        if (TextUtils.isEmpty(str)) {
            setClickable(false);
            setVisibility(8);
            upcVar.m26969c(null, true);
            return;
        }
        setClickable(false);
        setVisibility(0);
        if (this.f76632e == null) {
            ShapeDrawable m9549K = gkb.m9549K(AbstractC1097nl.m16645M(34.0f), -1);
            this.f76632e = m9549K;
            elb.m6722w(qb0Var, m9549K, gkb.f23147Di, this.f76628a, PorterDuff.Mode.SRC_IN);
        }
        qb0Var.setImageDrawable(new jk2(this.f76632e, getContext().getResources().getDrawable(R.drawable.menu_gram_24).mutate()));
        textView.setText(s76.m24195M0(2131742624, null));
        upcVar.m26969c(str, z);
        imageView.setVisibility(8);
    }

    public float getContentBottom() {
        FrameLayout frameLayout = this.f76629b;
        return (frameLayout.getScaleY() * (frameLayout.getHeight() - frameLayout.getPivotY())) + frameLayout.getPivotY() + frameLayout.getY();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float measuredHeight = getMeasuredHeight();
        FrameLayout frameLayout = this.f76629b;
        int round = Math.round((measuredHeight - (frameLayout.getScaleY() * frameLayout.getMeasuredHeight())) / 2.0f);
        frameLayout.layout(0, round, frameLayout.getMeasuredWidth(), frameLayout.getMeasuredHeight() + round);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f76634h.getLayoutParams();
        int ceil = ((int) Math.ceil(r5.m26967a())) + 1 + layoutParams.leftMargin + layoutParams.rightMargin;
        setMeasuredDimension(View.resolveSize(Math.max(getMeasuredWidth(), ceil), i), getMeasuredHeight());
        int max = Math.max(getMeasuredWidth(), ceil);
        float measuredWidth = getMeasuredWidth() / max;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        FrameLayout frameLayout = this.f76629b;
        frameLayout.measure(makeMeasureSpec, makeMeasureSpec2);
        frameLayout.setScaleX(measuredWidth);
        frameLayout.setScaleY(measuredWidth);
    }
}
