package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class qz0 extends fz0 {

    /* renamed from: a */
    public final x09 f64242a;

    /* renamed from: b */
    public TextView f64243b;

    /* renamed from: c */
    public int f64244c;

    public qz0(Context context, s7e s7eVar) {
        super(context, s7eVar);
        x09 x09Var = new x09(context);
        this.f64242a = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(x09Var, zch.m33992h(56.0f, 48.0f, 8388627));
        C0285ek c0285ek = new C0285ek(context, null, (byte) 2);
        c0285ek.setDisablePaddingsOffset(true);
        this.f64243b = c0285ek;
        xm7.m32093i(c0285ek);
        this.f64243b.setSingleLine();
        this.f64243b.setTypeface(Typeface.SANS_SERIF);
        this.f64243b.setTextSize(1, 15.0f);
        this.f64243b.setEllipsize(TextUtils.TruncateAt.END);
        this.f64243b.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
        addView(this.f64243b, zch.m33993i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
        z8e.m33870F(this.f64243b, w7e.f81909pj, s7eVar);
        setTextColor(getThemedColor(w7e.f81933qj));
        setBackground(getThemedColor(w7e.f81885oj));
    }

    /* renamed from: g */
    public final void m25170g(int i, int i2, int i3, String... strArr) {
        x09 x09Var = this.f64242a;
        x09Var.m31483f(i, i2, i3, null);
        for (String str : strArr) {
            x09Var.m31485h(this.f64244c, str);
        }
    }

    @Override // p000.oz0
    public CharSequence getAccessibilityText() {
        return this.f64243b.getText();
    }

    /* renamed from: h */
    public final void m25171h(int i, String... strArr) {
        m25170g(i, 32, 32, strArr);
    }

    /* renamed from: i */
    public final void m25172i(TLRPC.Document document, String... strArr) {
        x09 x09Var = this.f64242a;
        x09Var.setAutoRepeat(true);
        x09Var.m31484g(36, 36, document);
        for (String str : strArr) {
            x09Var.m31485h(this.f64244c, str);
        }
    }

    @Override // p000.oz0
    public final void onShow() {
        super.onShow();
        this.f64242a.m31481d();
    }

    public void setIconPaddingBottom(int i) {
        this.f64242a.setLayoutParams(zch.m33993i(56.0f, 48 - i, 8388627, 0.0f, 0.0f, 0.0f, i));
    }

    public void setTextColor(int i) {
        this.f64244c = i;
        this.f64243b.setTextColor(i);
    }

    public qz0(int i, int i2, s7e s7eVar, Context context) {
        this(context, s7eVar);
        setBackground(i);
        setTextColor(i2);
    }
}
