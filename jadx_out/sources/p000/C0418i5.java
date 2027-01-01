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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: i5 */
/* loaded from: classes2.dex */
public final class C0418i5 extends FrameLayout {

    /* renamed from: a */
    public final dja f29209a;

    /* renamed from: b */
    public final TextView f29210b;

    /* renamed from: c */
    public final mc0 f29211c;

    /* renamed from: d */
    public final ImageView f29212d;

    /* renamed from: e */
    public final ca0 f29213e;

    /* renamed from: f */
    public int f29214f;

    public C0418i5(Activity activity, boolean z) {
        super(activity);
        setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        ca0 ca0Var = new ca0((s7e) null);
        this.f29213e = ca0Var;
        ca0Var.m3284s(AbstractC0361gm.m8796M(12.0f));
        mc0 mc0Var = new mc0(activity);
        this.f29211c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(18.0f));
        addView(mc0Var, zch.m33988d(36, 36.0f, 51, 10.0f, 10.0f, 0.0f, 0.0f));
        dja djaVar = new dja(activity);
        this.f29209a = djaVar;
        djaVar.setTextSize(15);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setEllipsizeByGradient(true);
        djaVar.setMaxLines(1);
        djaVar.setGravity(19);
        if (!z) {
            addView(djaVar, zch.m33988d(-1, -1.0f, 51, 61.0f, 0.0f, 52.0f, 0.0f));
            z8e.m33886V(djaVar, w7e.f82114y8, null);
            ImageView imageView = new ImageView(activity);
            this.f29212d = imageView;
            imageView.setImageResource(R.drawable.account_check);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            z8e.m33910r(imageView, w7e.f80964B9, null, PorterDuff.Mode.MULTIPLY);
            addView(imageView, zch.m33988d(40, -1.0f, 53, 0.0f, 0.0f, 6.0f, 0.0f));
            return;
        }
        addView(djaVar, zch.m33988d(-2, -2.0f, 51, 61.0f, 7.0f, 8.0f, 0.0f));
        z8e.m33886V(djaVar, w7e.f81455Wg, null);
        djaVar.mo4987l(x96.m31732M0(2131742764, null), false);
        TextView textView = new TextView(activity);
        this.f29210b = textView;
        z8e.m33887W(textView, w7e.f81478Xg, null);
        tj8.m27906v(textView, 1, 15.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setMaxWidth(AbstractC0361gm.m8796M(320.0f));
        textView.setGravity(51);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, zch.m33988d(-2, -2.0f, 51, 61.0f, 27.0f, 8.0f, 0.0f));
    }

    public int getAccountNumber() {
        return this.f29214f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f29210b == null) {
            z8e.m33886V(this.f29209a, w7e.f80940A9, null);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView;
        ImageView imageView = this.f29212d;
        if (imageView != null || ((textView = this.f29210b) != null && getLayoutParams().width != -2)) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
            return;
        }
        if (View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
            return;
        }
        float m8796M = AbstractC0361gm.m8796M(196.0f);
        float m8796M2 = AbstractC0361gm.m8796M((imageView != null ? 50 : 0) + 69);
        dja djaVar = this.f29209a;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.max(m8796M, Math.max(djaVar.getTextPaint().measureText(djaVar.getText().toString()), textView != null ? tj8.m27888d(textView, textView.getPaint()) : 0.0f) + m8796M2), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }

    public void setObject(TLObject tLObject) {
        boolean z = tLObject instanceof ioc;
        mc0 mc0Var = this.f29211c;
        TextView textView = this.f29210b;
        ca0 ca0Var = this.f29213e;
        if (z) {
            ioc iocVar = (ioc) tLObject;
            ca0Var.m3281p(iocVar);
            textView.setText(ws2.m31303m(0, iocVar.first_name, iocVar.last_name));
            mc0Var.m16312g(iocVar, ca0Var);
            return;
        }
        kjb kjbVar = (kjb) tLObject;
        ca0Var.m3280o(kjbVar);
        textView.setText(kjbVar == null ? "" : kjbVar.title);
        mc0Var.m16312g(kjbVar, ca0Var);
    }
}
