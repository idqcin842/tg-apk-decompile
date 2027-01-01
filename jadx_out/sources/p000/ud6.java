package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.PasswordTransformationMethod;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ud6 extends bka {

    /* renamed from: H */
    public final /* synthetic */ cg6 f75213H;

    /* renamed from: a */
    public final EditTextBoldCursor f75214a;

    /* renamed from: b */
    public final TextView f75215b;

    /* renamed from: c */
    public final TextView f75216c;

    /* renamed from: d */
    public final TextView f75217d;

    /* renamed from: e */
    public final x09 f75218e;

    /* renamed from: f */
    public Bundle f75219f;

    /* renamed from: h */
    public boolean f75220h;

    /* renamed from: n */
    public hsc f75221n;

    /* renamed from: r */
    public String f75222r;

    /* renamed from: s */
    public String f75223s;

    /* renamed from: w */
    public String f75224w;

    /* renamed from: x */
    public String f75225x;

    /* renamed from: y */
    public final eu7 f75226y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ud6(cg6 cg6Var, Context context) {
        super(context);
        int i;
        this.f75213H = cg6Var;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        x09 x09Var = new x09(context);
        this.f75218e = x09Var;
        x09Var.m31483f(R.raw.tsv_setup_intro, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.setAutoRepeat(false);
        frameLayout.addView(x09Var, zch.m33989e(xm7.f86500D1, xm7.f86500D1, 1));
        byte b = 8;
        if (!AbstractC0361gm.m8823R1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y || AbstractC0361gm.m8833T1()) {
                i = 0;
                frameLayout.setVisibility(i);
                addView(frameLayout, zch.m33989e(-1, -2, 1));
                TextView textView = new TextView(context);
                this.f75217d = textView;
                textView.setTextSize(1, 18.0f);
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setText(x96.m31732M0(2131742082, null));
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                addView(textView, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
                TextView textView2 = new TextView(context);
                this.f75215b = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setGravity(1);
                textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView2.setText(x96.m31732M0(2131748363, null));
                addView(textView2, zch.m34004t(-2, -2, 1, 12, 8, 12, 0));
                eu7 eu7Var = new eu7(context, null);
                this.f75226y = eu7Var;
                eu7Var.setText(x96.m31732M0(2131751039, null));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
                this.f75214a = editTextBoldCursor;
                editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setBackground(null);
                editTextBoldCursor.setImeOptions(268435461);
                editTextBoldCursor.setTextSize(1, 18.0f);
                editTextBoldCursor.setMaxLines(1);
                int m8796M = AbstractC0361gm.m8796M(16.0f);
                editTextBoldCursor.setPadding(m8796M, m8796M, m8796M, m8796M);
                editTextBoldCursor.setInputType(xm7.f86556L1);
                editTextBoldCursor.setTransformationMethod(PasswordTransformationMethod.getInstance());
                editTextBoldCursor.setTypeface(Typeface.DEFAULT);
                editTextBoldCursor.setGravity(!x96.f85302a0 ? 5 : 3);
                editTextBoldCursor.setOnFocusChangeListener(new jq0(this, b));
                eu7Var.m6472e(editTextBoldCursor);
                eu7Var.addView(editTextBoldCursor, zch.m33989e(-1, -2, 48));
                editTextBoldCursor.setOnEditorActionListener(new C1448q6(this, (byte) 15));
                addView(eu7Var, zch.m34004t(-1, -2, 1, 16, 32, 16, 0));
                TextView textView3 = new TextView(context);
                this.f75216c = textView3;
                kx8.m14959q(textView3, 19, null, 2131750509);
                textView3.setTextSize(1, 15.0f);
                textView3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView3.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.addView(textView3, zch.m33988d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
                addView(frameLayout2, zch.m34002r(-1, -1, 80));
                zl8.m34130c(textView3);
                textView3.setOnClickListener(new tc5(this, context, (byte) 12));
            }
        }
        i = 8;
        frameLayout.setVisibility(i);
        addView(frameLayout, zch.m33989e(-1, -2, 1));
        TextView textView4 = new TextView(context);
        this.f75217d = textView4;
        textView4.setTextSize(1, 18.0f);
        textView4.setTypeface(AbstractC0361gm.m8940o());
        textView4.setText(x96.m31732M0(2131742082, null));
        textView4.setGravity(17);
        textView4.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView4, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        TextView textView22 = new TextView(context);
        this.f75215b = textView22;
        textView22.setTextSize(1, 14.0f);
        textView22.setGravity(1);
        textView22.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView22.setText(x96.m31732M0(2131748363, null));
        addView(textView22, zch.m34004t(-2, -2, 1, 12, 8, 12, 0));
        eu7 eu7Var2 = new eu7(context, null);
        this.f75226y = eu7Var2;
        eu7Var2.setText(x96.m31732M0(2131751039, null));
        EditTextBoldCursor editTextBoldCursor2 = new EditTextBoldCursor(context);
        this.f75214a = editTextBoldCursor2;
        editTextBoldCursor2.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor2.setCursorWidth(1.5f);
        editTextBoldCursor2.setBackground(null);
        editTextBoldCursor2.setImeOptions(268435461);
        editTextBoldCursor2.setTextSize(1, 18.0f);
        editTextBoldCursor2.setMaxLines(1);
        int m8796M2 = AbstractC0361gm.m8796M(16.0f);
        editTextBoldCursor2.setPadding(m8796M2, m8796M2, m8796M2, m8796M2);
        editTextBoldCursor2.setInputType(xm7.f86556L1);
        editTextBoldCursor2.setTransformationMethod(PasswordTransformationMethod.getInstance());
        editTextBoldCursor2.setTypeface(Typeface.DEFAULT);
        editTextBoldCursor2.setGravity(!x96.f85302a0 ? 5 : 3);
        editTextBoldCursor2.setOnFocusChangeListener(new jq0(this, b));
        eu7Var2.m6472e(editTextBoldCursor2);
        eu7Var2.addView(editTextBoldCursor2, zch.m33989e(-1, -2, 48));
        editTextBoldCursor2.setOnEditorActionListener(new C1448q6(this, (byte) 15));
        addView(eu7Var2, zch.m34004t(-1, -2, 1, 16, 32, 16, 0));
        TextView textView32 = new TextView(context);
        this.f75216c = textView32;
        kx8.m14959q(textView32, 19, null, 2131750509);
        textView32.setTextSize(1, 15.0f);
        textView32.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView32.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        FrameLayout frameLayout22 = new FrameLayout(context);
        frameLayout22.addView(textView32, zch.m33988d(-1, 56.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
        addView(frameLayout22, zch.m34002r(-1, -1, 80));
        zl8.m34130c(textView32);
        textView32.setOnClickListener(new tc5(this, context, (byte) 12));
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: d */
    public final boolean mo2213d(boolean z) {
        this.f75220h = false;
        this.f75213H.m3564L1(true, true);
        this.f75219f = null;
        return true;
    }

    @Override // p000.bka
    /* renamed from: e */
    public final void mo2214e() {
        this.f75220h = false;
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131748365, "LoginPassword");
    }

    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        if (this.f75220h || this.f75221n == null) {
            return;
        }
        String obj = this.f75214a.getText().toString();
        if (obj.length() == 0) {
            if (this.f75213H.getParentActivity() == null) {
                return;
            }
            cg6.m3500R1(this.f75226y, true);
        } else {
            this.f75220h = true;
            this.f75213H.m3566O1(0, true);
            Utilities.f52011e.m31119b(new ty5(this, obj, (byte) 26));
        }
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        AbstractC0361gm.m8914i3(new fu5(this, (byte) 15), cg6.f8378G0);
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("passview_params");
        this.f75219f = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
        String string = bundle.getString("passview_code");
        if (string != null) {
            this.f75214a.setText(string);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        String obj = this.f75214a.getText().toString();
        if (obj.length() != 0) {
            bundle.putString("passview_code", obj);
        }
        Bundle bundle2 = this.f75219f;
        if (bundle2 != null) {
            bundle.putBundle("passview_params", bundle2);
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        boolean isEmpty = bundle.isEmpty();
        EditTextBoldCursor editTextBoldCursor = this.f75214a;
        if (isEmpty) {
            AbstractC0361gm.m8987x1(editTextBoldCursor);
            return;
        }
        editTextBoldCursor.setText("");
        this.f75219f = bundle;
        String string = bundle.getString("password");
        this.f75222r = string;
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            this.f75221n = hsc.m10984a(serializedData, serializedData.readInt32(false), false);
        }
        this.f75223s = bundle.getString("phoneFormated");
        this.f75224w = bundle.getString("phoneHash");
        this.f75225x = bundle.getString("code");
        hsc hscVar = this.f75221n;
        if (hscVar == null || TextUtils.isEmpty(hscVar.hint)) {
            editTextBoldCursor.setHint((CharSequence) null);
        } else {
            editTextBoldCursor.setHint(this.f75221n.hint);
        }
    }

    @Override // p000.bka
    public final void updateColors() {
        int i = w7e.f80937A6;
        this.f75217d.setTextColor(w7e.m30898v0(null, i, false));
        this.f75215b.setTextColor(w7e.m30898v0(null, w7e.f82088x6, false));
        int m30898v0 = w7e.m30898v0(null, i, false);
        EditTextBoldCursor editTextBoldCursor = this.f75214a;
        editTextBoldCursor.setTextColor(m30898v0);
        editTextBoldCursor.setCursorColor(w7e.m30898v0(null, i, false));
        editTextBoldCursor.setHintTextColor(w7e.m30898v0(null, w7e.f80961B6, false));
        this.f75216c.setTextColor(w7e.m30898v0(null, w7e.f81776k6, false));
        this.f75226y.m6473f();
    }
}
