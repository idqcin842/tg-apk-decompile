package p000;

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
/* renamed from: j5 */
/* loaded from: classes2.dex */
public final class C0933j5 extends FrameLayout {

    /* renamed from: a */
    public final oia f33119a;

    /* renamed from: b */
    public final TextView f33120b;

    /* renamed from: c */
    public final qb0 f33121c;

    /* renamed from: d */
    public final ImageView f33122d;

    /* renamed from: e */
    public final e90 f33123e;

    /* renamed from: f */
    public int f33124f;

    public C0933j5(Activity activity, boolean z) {
        super(activity);
        setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        e90 e90Var = new e90((ckb) null);
        this.f33123e = e90Var;
        e90Var.m6268s(AbstractC1097nl.m16645M(12.0f));
        qb0 qb0Var = new qb0(activity);
        this.f33121c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(18.0f));
        addView(qb0Var, ame.m1237d(36, 36.0f, 51, 10.0f, 10.0f, 0.0f, 0.0f));
        oia oiaVar = new oia(activity);
        this.f33119a = oiaVar;
        oiaVar.setTextSize(15);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setEllipsizeByGradient(true);
        oiaVar.setMaxLines(1);
        oiaVar.setGravity(19);
        if (!z) {
            addView(oiaVar, ame.m1237d(-1, -1.0f, 51, 61.0f, 0.0f, 52.0f, 0.0f));
            elb.m6693V(oiaVar, gkb.f23161E8, null);
            ImageView imageView = new ImageView(activity);
            this.f33122d = imageView;
            imageView.setImageResource(R.drawable.account_check);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            elb.m6717r(imageView, gkb.f23234H9, null, PorterDuff.Mode.MULTIPLY);
            addView(imageView, ame.m1237d(40, -1.0f, 53, 0.0f, 0.0f, 6.0f, 0.0f));
            return;
        }
        addView(oiaVar, ame.m1237d(-2, -2.0f, 51, 61.0f, 7.0f, 8.0f, 0.0f));
        elb.m6693V(oiaVar, gkb.f23728ch, null);
        oiaVar.mo17750l(s76.m24195M0(2131742913, null), false);
        TextView textView = new TextView(activity);
        this.f33120b = textView;
        elb.m6694W(textView, gkb.f23752dh, null);
        bi8.m2832u(textView, 1, 15.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setMaxWidth(AbstractC1097nl.m16645M(320.0f));
        textView.setGravity(51);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.m1237d(-2, -2.0f, 51, 61.0f, 27.0f, 8.0f, 0.0f));
    }

    public int getAccountNumber() {
        return this.f33124f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f33120b == null) {
            elb.m6693V(this.f33119a, gkb.f23210G9, null);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView;
        ImageView imageView = this.f33122d;
        if (imageView != null || ((textView = this.f33120b) != null && getLayoutParams().width != -2)) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
            return;
        }
        if (View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
            return;
        }
        float m16645M = AbstractC1097nl.m16645M(196.0f);
        float m16645M2 = AbstractC1097nl.m16645M((imageView != null ? 50 : 0) + 69);
        oia oiaVar = this.f33119a;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.max(m16645M, Math.max(oiaVar.getTextPaint().measureText(oiaVar.getText().toString()), textView != null ? textView.getPaint().measureText(textView.getText().toString()) : 0.0f) + m16645M2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
    }

    public void setObject(TLObject tLObject) {
        boolean z = tLObject instanceof TLRPC.User;
        qb0 qb0Var = this.f33121c;
        TextView textView = this.f33120b;
        e90 e90Var = this.f33123e;
        if (z) {
            TLRPC.User user = (TLRPC.User) tLObject;
            e90Var.m6266q(user);
            textView.setText(vs2.m28526m(0, user.first_name, user.last_name));
            qb0Var.m22579g(user, e90Var);
            return;
        }
        TLRPC.Chat chat = (TLRPC.Chat) tLObject;
        e90Var.m6265p(chat);
        textView.setText(chat == null ? "" : chat.title);
        qb0Var.m22579g(chat, e90Var);
    }
}
