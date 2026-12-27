package p000;

import android.content.Context;
import android.graphics.Point;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ac6 extends lja {

    /* renamed from: E */
    public final /* synthetic */ sd6 f1402E;

    /* renamed from: a */
    public final fb6 f1403a;

    /* renamed from: b */
    public final TextView f1404b;

    /* renamed from: c */
    public final TextView f1405c;

    /* renamed from: d */
    public final bma f1406d;

    /* renamed from: e */
    public final kz8 f1407e;

    /* renamed from: f */
    public Bundle f1408f;

    /* renamed from: h */
    public String f1409h;

    /* renamed from: n */
    public boolean f1410n;

    /* renamed from: r */
    public String f1411r;

    /* renamed from: s */
    public String f1412s;

    /* renamed from: w */
    public String f1413w;

    /* renamed from: x */
    public boolean f1414x;

    /* renamed from: y */
    public final yb6 f1415y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00df A[LOOP:0: B:9:0x00dd->B:10:0x00df, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ac6(sd6 sd6Var, Context context) {
        super(context);
        int i;
        this.f1402E = sd6Var;
        this.f1415y = new yb6(this, (byte) 1);
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        kz8 kz8Var = new kz8(context);
        this.f1407e = kz8Var;
        kz8Var.m14531f(R.raw.tsv_setup_mail, zk7.f90520D1, zk7.f90520D1, null);
        kz8Var.setAutoRepeat(false);
        frameLayout.addView(kz8Var, ame.m1238e(zk7.f90520D1, zk7.f90520D1, 1));
        if (!AbstractC1097nl.m16662P1()) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y || AbstractC1097nl.m16672R1()) {
                i = 0;
                frameLayout.setVisibility(i);
                addView(frameLayout, ame.m1238e(-1, -2, 1));
                TextView textView = new TextView(context);
                this.f1404b = textView;
                textView.setTextSize(1, 18.0f);
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setText(s76.m24195M0(2131751081, null));
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                addView(textView, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
                TextView textView2 = new TextView(context);
                this.f1405c = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setGravity(17);
                textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView2.setText(s76.m24195M0(2131745751, null));
                addView(textView2, ame.m1253t(-2, -2, 1, 12, 8, 12, 0));
                fb6 fb6Var = new fb6((byte) 1, context, this);
                this.f1403a = fb6Var;
                fb6Var.m14067b(6, 1);
                for (yh2 yh2Var : fb6Var.f36845f) {
                    yh2Var.setShowSoftInputOnFocusCompat(AbstractC1097nl.m16597C1());
                    yh2Var.addTextChangedListener(new C0084b7(this, (byte) 28));
                    yh2Var.setOnFocusChangeListener(new rp0(this, (byte) 10));
                }
                addView(this.f1403a, ame.m1253t(-2, 42, 1, 0, 32, 0, 0));
                bma bmaVar = new bma(null, context, false);
                this.f1406d = bmaVar;
                bmaVar.setGravity(17);
                bmaVar.setTextSize(1, 14.0f);
                bmaVar.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                bmaVar.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                bmaVar.setMaxLines(2);
                bmaVar.setOnClickListener(new y65(this, (byte) 22));
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.addView(bmaVar, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
                addView(frameLayout2, ame.m1245l(1.0f, -1, 0));
                efb.m6525f(bmaVar);
            }
        }
        i = 8;
        frameLayout.setVisibility(i);
        addView(frameLayout, ame.m1238e(-1, -2, 1));
        TextView textView3 = new TextView(context);
        this.f1404b = textView3;
        textView3.setTextSize(1, 18.0f);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setText(s76.m24195M0(2131751081, null));
        textView3.setGravity(17);
        textView3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView3, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        TextView textView22 = new TextView(context);
        this.f1405c = textView22;
        textView22.setTextSize(1, 14.0f);
        textView22.setGravity(17);
        textView22.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView22.setText(s76.m24195M0(2131745751, null));
        addView(textView22, ame.m1253t(-2, -2, 1, 12, 8, 12, 0));
        fb6 fb6Var2 = new fb6((byte) 1, context, this);
        this.f1403a = fb6Var2;
        fb6Var2.m14067b(6, 1);
        while (r12 < r11) {
        }
        addView(this.f1403a, ame.m1253t(-2, 42, 1, 0, 32, 0, 0));
        bma bmaVar2 = new bma(null, context, false);
        this.f1406d = bmaVar2;
        bmaVar2.setGravity(17);
        bmaVar2.setTextSize(1, 14.0f);
        bmaVar2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        bmaVar2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        bmaVar2.setMaxLines(2);
        bmaVar2.setOnClickListener(new y65(this, (byte) 22));
        FrameLayout frameLayout22 = new FrameLayout(context);
        frameLayout22.addView(bmaVar2, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
        addView(frameLayout22, ame.m1245l(1.0f, -1, 0));
        efb.m6525f(bmaVar2);
    }

    @Override // p000.lja
    /* renamed from: a */
    public final boolean mo752a() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: b */
    public final boolean mo753b() {
        return true;
    }

    @Override // p000.lja
    /* renamed from: c */
    public final boolean mo754c(boolean z) {
        this.f1402E.m24645v1(true, true);
        this.f1408f = null;
        this.f1410n = false;
        return true;
    }

    @Override // p000.lja
    /* renamed from: d */
    public final void mo755d() {
        this.f1410n = false;
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131748470, "LoginPassword");
    }

    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        int i;
        if (this.f1410n) {
            return;
        }
        fb6 fb6Var = this.f1403a;
        fb6Var.f36844e = true;
        for (yh2 yh2Var : fb6Var.f36845f) {
            yh2Var.m31595C(0.0f);
        }
        String code = fb6Var.getCode();
        if (code.length() == 0) {
            m761n(false);
            return;
        }
        this.f1410n = true;
        sd6 sd6Var = this.f1402E;
        sd6Var.m24647y1(0, true);
        TLRPC.TL_auth_checkRecoveryPassword tL_auth_checkRecoveryPassword = new TLRPC.TL_auth_checkRecoveryPassword();
        tL_auth_checkRecoveryPassword.code = code;
        i = ((AbstractC1227e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_checkRecoveryPassword, new ur3(this, code, (byte) 20), 10);
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        AbstractC1097nl.m16744f3(new yb6(this, (byte) 0), sd6.f66337A0);
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("recoveryview_params");
        this.f1408f = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
        String string = bundle.getString("recoveryview_code");
        if (string != null) {
            this.f1403a.setText(string);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        String code = this.f1403a.getCode();
        if (code != null && code.length() != 0) {
            bundle.putString("recoveryview_code", code);
        }
        Bundle bundle2 = this.f1408f;
        if (bundle2 != null) {
            bundle.putBundle("recoveryview_params", bundle2);
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        if (bundle == null) {
            return;
        }
        fb6 fb6Var = this.f1403a;
        fb6Var.setText("");
        this.f1408f = bundle;
        this.f1409h = bundle.getString("password");
        this.f1411r = this.f1408f.getString("requestPhone");
        this.f1412s = this.f1408f.getString("phoneHash");
        this.f1413w = this.f1408f.getString("phoneCode");
        String string = this.f1408f.getString("email_unconfirmed_pattern");
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(string);
        int indexOf = string.indexOf(42);
        int lastIndexOf = string.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            zib zibVar = new zib();
            zibVar.f90356a |= 256;
            zibVar.f90357b = indexOf;
            int i = lastIndexOf + 1;
            zibVar.f90358c = i;
            valueOf.setSpan(new ajb(zibVar, 0), indexOf, i, 0);
        }
        this.f1406d.setText(AbstractC1097nl.m16781n0(s76.m24195M0(2131745753, null), valueOf));
        this.f1402E.m24632J1(fb6Var);
        fb6Var.requestFocus();
    }

    /* renamed from: n */
    public final void m761n(boolean z) {
        fb6 fb6Var = this.f1403a;
        if (this.f1402E.getParentActivity() == null) {
            return;
        }
        try {
            fb6Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        if (z) {
            for (yh2 yh2Var : fb6Var.f36845f) {
                yh2Var.setText("");
            }
        }
        for (yh2 yh2Var2 : fb6Var.f36845f) {
            yh2Var2.m31594B(1.0f);
        }
        fb6Var.f36845f[0].requestFocus();
        AbstractC1097nl.m16599C3(10.0f, fb6Var, new yb6(this, (byte) 2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f1415y);
    }

    @Override // p000.lja
    public final void updateColors() {
        this.f1404b.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        this.f1405c.setTextColor(gkb.m9656x0(null, gkb.f23135D6, false));
        this.f1406d.setTextColor(gkb.m9656x0(null, gkb.f24052q6, false));
        this.f1403a.invalidate();
    }
}
