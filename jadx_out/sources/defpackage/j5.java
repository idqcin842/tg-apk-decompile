package defpackage;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j5 extends FrameLayout {
    public final oia a;
    public final TextView b;
    public final qb0 c;
    public final ImageView d;
    public final e90 e;
    public int f;

    public j5(Activity activity, boolean z) {
        super(activity);
        setMinimumWidth(nl.M(196.0f));
        e90 e90Var = new e90((ckb) null);
        this.e = e90Var;
        e90Var.s(nl.M(12.0f));
        qb0 qb0Var = new qb0(activity);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(18.0f));
        addView(qb0Var, ame.d(36, 36.0f, 51, 10.0f, 10.0f, 0.0f, 0.0f));
        oia oiaVar = new oia(activity);
        this.a = oiaVar;
        oiaVar.setTextSize(15);
        oiaVar.setTypeface(nl.o());
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.setMaxLines(1);
        oiaVar.setGravity(19);
        if (!z) {
            addView(oiaVar, ame.d(-1, -1.0f, 51, 61.0f, 0.0f, 52.0f, 0.0f));
            elb.V(oiaVar, gkb.E8, null);
            ImageView imageView = new ImageView(activity);
            this.d = imageView;
            imageView.setImageResource(R.drawable.account_check);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            elb.r(imageView, gkb.H9, null, PorterDuff.Mode.MULTIPLY);
            addView(imageView, ame.d(40, -1.0f, 53, 0.0f, 0.0f, 6.0f, 0.0f));
            return;
        }
        addView(oiaVar, ame.d(-2, -2.0f, 51, 61.0f, 7.0f, 8.0f, 0.0f));
        elb.V(oiaVar, gkb.ch, null);
        oiaVar.l(s76.M0(2131742913, null), false);
        TextView textView = new TextView(activity);
        this.b = textView;
        elb.W(textView, gkb.dh, null);
        bi8.u(textView, 1, 15.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setMaxWidth(nl.M(320.0f));
        textView.setGravity(51);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.d(-2, -2.0f, 51, 61.0f, 27.0f, 8.0f, 0.0f));
    }

    public int getAccountNumber() {
        return this.f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.b == null) {
            elb.V(this.a, gkb.G9, null);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView;
        ImageView imageView = this.d;
        if (imageView != null || ((textView = this.b) != null && getLayoutParams().width != -2)) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
            return;
        }
        if (View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
            return;
        }
        float M = nl.M(196.0f);
        float M2 = nl.M((imageView != null ? 50 : 0) + 69);
        oia oiaVar = this.a;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.max(M, Math.max(oiaVar.getTextPaint().measureText(oiaVar.getText().toString()), textView != null ? textView.getPaint().measureText(textView.getText().toString()) : 0.0f) + M2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(56.0f), TLObject.FLAG_30));
    }

    public void setObject(TLObject tLObject) {
        boolean z = tLObject instanceof TLRPC.User;
        qb0 qb0Var = this.c;
        TextView textView = this.b;
        e90 e90Var = this.e;
        if (z) {
            TLRPC.User user = (TLRPC.User) tLObject;
            e90Var.q(user);
            textView.setText(vs2.m(0, user.first_name, user.last_name));
            qb0Var.g(user, e90Var);
            return;
        }
        TLRPC.Chat chat = (TLRPC.Chat) tLObject;
        e90Var.p(chat);
        textView.setText(chat == null ? "" : chat.title);
        qb0Var.g(chat, e90Var);
    }
}
