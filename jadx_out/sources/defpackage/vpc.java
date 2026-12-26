package defpackage;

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
    public final ckb a;
    public final FrameLayout b;
    public final e90 c;
    public final qb0 d;
    public ShapeDrawable e;
    public final TextView f;
    public final upc h;
    public final ImageView n;
    public TLRPC.User r;
    public String s;

    public vpc(ckb ckbVar, Context context, Runnable runnable, Runnable runnable2) {
        super(context);
        this.c = new e90((ckb) null);
        this.a = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        frameLayout.setDuplicateParentStateEnabled(true);
        frameLayout.setPivotX(0.0f);
        frameLayout.setPivotY(0.0f);
        addView(frameLayout, ame.c(-1.0f, -1));
        int i = gkb.a7;
        int w0 = gkb.w0(i, ckbVar);
        int w02 = gkb.w0(i, ckbVar);
        int i2 = gkb.i6;
        tc0 Z = gkb.Z(w0, gkb.v(w02, gkb.w0(i2, ckbVar)), nl.M(32.0f), nl.M(32.0f));
        alb L = elb.L(i);
        alb p = elb.p(i, i2);
        frameLayout.setBackground(Z);
        elb.j(frameLayout, Z, L, p, ckbVar);
        cte.b(this, 0.02f, 1.2f);
        qb0 qb0Var = new qb0(context);
        this.d = qb0Var;
        qb0Var.setRoundRadius(nl.M(18.0f));
        frameLayout.addView(qb0Var, ame.d(34, 34.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f = textView;
        textView.setTextSize(1, 14.0f);
        elb.W(textView, gkb.G6, ckbVar);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(nl.o());
        frameLayout.addView(textView, ame.d(-1, -2.0f, 51, 60.0f, 7.0f, 52.0f, 0.0f));
        upc upcVar = new upc(this, context);
        this.h = upcVar;
        frameLayout.addView(upcVar, ame.d(-1, -2.0f, 51, 60.0f, 26.0f, 52.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.n = imageView;
        imageView.setImageResource(R.drawable.msg2_help);
        elb.r(imageView, gkb.D6, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setScaleX(0.9f);
        imageView.setScaleY(0.9f);
        frameLayout.addView(imageView, ame.d(24, 24.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        setOnClickListener(new mg((Object) this, (Object) ckbVar, (Object) runnable, (Object) runnable2, (byte) 22));
    }

    public final void a(String str, TLRPC.User user) {
        TLRPC.User user2 = this.r;
        boolean z = (user2 == null ? 0L : user2.id) != (user != null ? user.id : 0L);
        this.r = user;
        this.s = str;
        setClickable(!TextUtils.isEmpty(str));
        TLRPC.User user3 = this.r;
        TextView textView = this.f;
        ImageView imageView = this.n;
        upc upcVar = this.h;
        qb0 qb0Var = this.d;
        if (user3 != null) {
            setClickable(true);
            setVisibility(0);
            TLRPC.User user4 = this.r;
            e90 e90Var = this.c;
            e90Var.q(user4);
            qb0Var.g(this.r, e90Var);
            textView.setText(r7c.r(this.r));
            if (TextUtils.isEmpty(str)) {
                upcVar.c(null, z);
                imageView.setVisibility(8);
                return;
            } else {
                upcVar.c(str, z);
                imageView.setVisibility(0);
                return;
            }
        }
        if (TextUtils.isEmpty(str)) {
            setClickable(false);
            setVisibility(8);
            upcVar.c(null, true);
            return;
        }
        setClickable(false);
        setVisibility(0);
        if (this.e == null) {
            ShapeDrawable K = gkb.K(nl.M(34.0f), -1);
            this.e = K;
            elb.w(qb0Var, K, gkb.Di, this.a, PorterDuff.Mode.SRC_IN);
        }
        qb0Var.setImageDrawable(new jk2(this.e, getContext().getResources().getDrawable(R.drawable.menu_gram_24).mutate()));
        textView.setText(s76.M0(2131742624, null));
        upcVar.c(str, z);
        imageView.setVisibility(8);
    }

    public float getContentBottom() {
        FrameLayout frameLayout = this.b;
        return (frameLayout.getScaleY() * (frameLayout.getHeight() - frameLayout.getPivotY())) + frameLayout.getPivotY() + frameLayout.getY();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float measuredHeight = getMeasuredHeight();
        FrameLayout frameLayout = this.b;
        int round = Math.round((measuredHeight - (frameLayout.getScaleY() * frameLayout.getMeasuredHeight())) / 2.0f);
        frameLayout.layout(0, round, frameLayout.getMeasuredWidth(), frameLayout.getMeasuredHeight() + round);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.h.getLayoutParams();
        int ceil = ((int) Math.ceil(r5.a())) + 1 + layoutParams.leftMargin + layoutParams.rightMargin;
        setMeasuredDimension(View.resolveSize(Math.max(getMeasuredWidth(), ceil), i), getMeasuredHeight());
        int max = Math.max(getMeasuredWidth(), ceil);
        float measuredWidth = getMeasuredWidth() / max;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        FrameLayout frameLayout = this.b;
        frameLayout.measure(makeMeasureSpec, makeMeasureSpec2);
        frameLayout.setScaleX(measuredWidth);
        frameLayout.setScaleY(measuredWidth);
    }
}
