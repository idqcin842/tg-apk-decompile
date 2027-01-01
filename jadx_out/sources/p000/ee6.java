package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ee6 extends bka {

    /* renamed from: H */
    public final /* synthetic */ cg6 f15279H;

    /* renamed from: a */
    public final kd6 f15280a;

    /* renamed from: b */
    public final TextView f15281b;

    /* renamed from: c */
    public final TextView f15282c;

    /* renamed from: d */
    public final rma f15283d;

    /* renamed from: e */
    public final x09 f15284e;

    /* renamed from: f */
    public Bundle f15285f;

    /* renamed from: h */
    public String f15286h;

    /* renamed from: n */
    public boolean f15287n;

    /* renamed from: r */
    public String f15288r;

    /* renamed from: s */
    public String f15289s;

    /* renamed from: w */
    public String f15290w;

    /* renamed from: x */
    public boolean f15291x;

    /* renamed from: y */
    public final ce6 f15292y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00df A[LOOP:0: B:9:0x00dd->B:10:0x00df, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ee6(cg6 cg6Var, Context context) {
        super(context);
        int i;
        int length;
        int i2;
        this.f15279H = cg6Var;
        this.f15292y = new ce6(this, (byte) 1);
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        x09 x09Var = new x09(context);
        this.f15284e = x09Var;
        x09Var.m31483f(R.raw.tsv_setup_mail, xm7.f86500D1, xm7.f86500D1, null);
        x09Var.setAutoRepeat(false);
        frameLayout.addView(x09Var, zch.m33989e(xm7.f86500D1, xm7.f86500D1, 1));
        if (!AbstractC0361gm.m8823R1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y || AbstractC0361gm.m8833T1()) {
                i = 0;
                frameLayout.setVisibility(i);
                addView(frameLayout, zch.m33989e(-1, -2, 1));
                TextView textView = new TextView(context);
                this.f15281b = textView;
                textView.setTextSize(1, 18.0f);
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setText(x96.m31732M0(2131751046, null));
                textView.setGravity(17);
                float f = 2.0f;
                textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                addView(textView, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
                TextView textView2 = new TextView(context);
                this.f15282c = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setGravity(17);
                textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView2.setText(x96.m31732M0(2131745640, null));
                addView(textView2, zch.m34004t(-2, -2, 1, 12, 8, 12, 0));
                kd6 kd6Var = new kd6((byte) 1, context, this);
                this.f15280a = kd6Var;
                byte b = 6;
                kd6Var.m15520b(6, 1);
                yh2[] yh2VarArr = kd6Var.f40582f;
                length = yh2VarArr.length;
                i2 = 0;
                while (i2 < length) {
                    yh2 yh2Var = yh2VarArr[i2];
                    yh2Var.setShowSoftInputOnFocusCompat(AbstractC0361gm.m8758E1());
                    yh2Var.addTextChangedListener(new qu4(this, b));
                    yh2Var.setOnFocusChangeListener(new jq0(this, (byte) 10));
                    i2++;
                    f = f;
                }
                addView(this.f15280a, zch.m34004t(-2, 42, 1, 0, 32, 0, 0));
                rma rmaVar = new rma(null, context, false);
                this.f15283d = rmaVar;
                rmaVar.setGravity(17);
                rmaVar.setTextSize(1, 14.0f);
                rmaVar.setLineSpacing(AbstractC0361gm.m8796M(f), 1.0f);
                rmaVar.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                rmaVar.setMaxLines(2);
                rmaVar.setOnClickListener(new rv4(this, (byte) 28));
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.addView(rmaVar, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
                addView(frameLayout2, zch.m33996l(1.0f, -1, 0));
                zl8.m34130c(rmaVar);
            }
        }
        i = 8;
        frameLayout.setVisibility(i);
        addView(frameLayout, zch.m33989e(-1, -2, 1));
        TextView textView3 = new TextView(context);
        this.f15281b = textView3;
        textView3.setTextSize(1, 18.0f);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setText(x96.m31732M0(2131751046, null));
        textView3.setGravity(17);
        float f2 = 2.0f;
        textView3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView3, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        TextView textView22 = new TextView(context);
        this.f15282c = textView22;
        textView22.setTextSize(1, 14.0f);
        textView22.setGravity(17);
        textView22.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView22.setText(x96.m31732M0(2131745640, null));
        addView(textView22, zch.m34004t(-2, -2, 1, 12, 8, 12, 0));
        kd6 kd6Var2 = new kd6((byte) 1, context, this);
        this.f15280a = kd6Var2;
        byte b2 = 6;
        kd6Var2.m15520b(6, 1);
        yh2[] yh2VarArr2 = kd6Var2.f40582f;
        length = yh2VarArr2.length;
        i2 = 0;
        while (i2 < length) {
        }
        addView(this.f15280a, zch.m34004t(-2, 42, 1, 0, 32, 0, 0));
        rma rmaVar2 = new rma(null, context, false);
        this.f15283d = rmaVar2;
        rmaVar2.setGravity(17);
        rmaVar2.setTextSize(1, 14.0f);
        rmaVar2.setLineSpacing(AbstractC0361gm.m8796M(f2), 1.0f);
        rmaVar2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        rmaVar2.setMaxLines(2);
        rmaVar2.setOnClickListener(new rv4(this, (byte) 28));
        FrameLayout frameLayout22 = new FrameLayout(context);
        frameLayout22.addView(rmaVar2, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
        addView(frameLayout22, zch.m33996l(1.0f, -1, 0));
        zl8.m34130c(rmaVar2);
    }

    @Override // p000.bka
    /* renamed from: a */
    public final boolean mo2262a() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: b */
    public final boolean mo2212b() {
        return true;
    }

    @Override // p000.bka
    /* renamed from: d */
    public final boolean mo2213d(boolean z) {
        this.f15279H.m3564L1(true, true);
        this.f15285f = null;
        this.f15287n = false;
        return true;
    }

    @Override // p000.bka
    /* renamed from: e */
    public final void mo2214e() {
        this.f15287n = false;
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131748365, "LoginPassword");
    }

    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        int i;
        if (this.f15287n) {
            return;
        }
        kd6 kd6Var = this.f15280a;
        kd6Var.f40581e = true;
        for (yh2 yh2Var : kd6Var.f40582f) {
            yh2Var.m32953C(0.0f);
        }
        String code = kd6Var.getCode();
        if (code.length() == 0) {
            m5986n(false);
            return;
        }
        this.f15287n = true;
        cg6 cg6Var = this.f15279H;
        cg6Var.m3566O1(0, true);
        hdd hddVar = new hdd();
        hddVar.code = code;
        i = ((AbstractC1224e) cg6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(hddVar, new nt3(this, code, (byte) 21), 10);
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        AbstractC0361gm.m8914i3(new ce6(this, (byte) 0), cg6.f8378G0);
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("recoveryview_params");
        this.f15285f = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
        String string = bundle.getString("recoveryview_code");
        if (string != null) {
            this.f15280a.setText(string);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        String code = this.f15280a.getCode();
        if (code != null && code.length() != 0) {
            bundle.putString("recoveryview_code", code);
        }
        Bundle bundle2 = this.f15285f;
        if (bundle2 != null) {
            bundle.putBundle("recoveryview_params", bundle2);
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        kd6 kd6Var = this.f15280a;
        kd6Var.setText("");
        this.f15285f = bundle;
        this.f15286h = bundle.getString("password");
        this.f15288r = this.f15285f.getString("requestPhone");
        this.f15289s = this.f15285f.getString("phoneHash");
        this.f15290w = this.f15285f.getString("phoneCode");
        String string = this.f15285f.getString("email_unconfirmed_pattern");
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(string);
        int indexOf = string.indexOf(42);
        int lastIndexOf = string.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            o6e o6eVar = new o6e();
            o6eVar.f49609a |= 256;
            o6eVar.f49610b = indexOf;
            int i = lastIndexOf + 1;
            o6eVar.f49611c = i;
            valueOf.setSpan(new p6e(o6eVar, 0), indexOf, i, 0);
        }
        this.f15283d.setText(AbstractC0361gm.m8936n0(x96.m31732M0(2131745642, null), valueOf));
        this.f15279H.m3576a2(kd6Var);
        kd6Var.requestFocus();
    }

    /* renamed from: n */
    public final void m5986n(boolean z) {
        kd6 kd6Var = this.f15280a;
        if (this.f15279H.getParentActivity() == null) {
            return;
        }
        try {
            kd6Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (z) {
            for (yh2 yh2Var : kd6Var.f40582f) {
                yh2Var.setText("");
            }
        }
        for (yh2 yh2Var2 : kd6Var.f40582f) {
            yh2Var2.m32952B(1.0f);
        }
        kd6Var.f40582f[0].requestFocus();
        AbstractC0361gm.m8765F3(10.0f, kd6Var, new ce6(this, (byte) 2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f15292y);
    }

    @Override // p000.bka
    public final void updateColors() {
        this.f15281b.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        this.f15282c.setTextColor(w7e.m30898v0(null, w7e.f82088x6, false));
        this.f15283d.setTextColor(w7e.m30898v0(null, w7e.f81776k6, false));
        this.f15280a.invalidate();
    }
}
