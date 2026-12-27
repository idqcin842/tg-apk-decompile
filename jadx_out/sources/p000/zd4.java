package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class zd4 extends fb3 {

    /* renamed from: B0 */
    public final Handler f89900B0 = new Handler(Looper.getMainLooper());

    /* renamed from: C0 */
    public final mp3 f89901C0 = new mp3(this, 6);

    /* renamed from: D0 */
    public tg0 f89902D0;

    /* renamed from: E0 */
    public int f89903E0;

    /* renamed from: F0 */
    public int f89904F0;

    /* renamed from: G0 */
    public ImageView f89905G0;

    /* renamed from: H0 */
    public TextView f89906H0;

    @Override // p000.qk4
    /* renamed from: E */
    public final void mo22746E() {
        this.f60091V = true;
        this.f89900B0.removeCallbacksAndMessages(null);
    }

    @Override // p000.qk4
    /* renamed from: F */
    public final void mo22747F() {
        this.f60091V = true;
        tg0 tg0Var = this.f89902D0;
        tg0Var.f70230w = 0;
        tg0Var.m25717d(1);
        tg0 tg0Var2 = this.f89902D0;
        String m22761q = m22761q(R.string.fingerprint_dialog_touch_sensor);
        lf7 lf7Var = tg0Var2.f70232y;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var2.f70232y = lf7Var;
        }
        tg0.m25715f(lf7Var, m22761q);
    }

    @Override // p000.fb3
    /* renamed from: P */
    public final Dialog mo7362P() {
        C1089nd c1089nd = new C1089nd(m22748K(), (byte) 0);
        pg0 pg0Var = this.f89902D0.f70211d;
        String str = null;
        String str2 = pg0Var != null ? pg0Var.f57079a : null;
        C1683wc c1683wc = (C1683wc) c1089nd.f45224c;
        c1683wc.f80214d = str2;
        View inflate = LayoutInflater.from(c1683wc.f80211a).inflate(R.layout.fingerprint_dialog_layout, (ViewGroup) null);
        TextView textView = (TextView) inflate.findViewById(R.id.fingerprint_subtitle);
        if (textView != null) {
            this.f89902D0.getClass();
            textView.setVisibility(8);
        }
        TextView textView2 = (TextView) inflate.findViewById(R.id.fingerprint_description);
        if (textView2 != null) {
            pg0 pg0Var2 = this.f89902D0.f70211d;
            String str3 = pg0Var2 != null ? pg0Var2.f57080b : null;
            if (TextUtils.isEmpty(str3)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
                textView2.setText(str3);
            }
        }
        this.f89905G0 = (ImageView) inflate.findViewById(R.id.fingerprint_icon);
        this.f89906H0 = (TextView) inflate.findViewById(R.id.fingerprint_error);
        if (cnd.m4350b(this.f89902D0.m25716c())) {
            str = m22761q(R.string.confirm_device_credential_password);
        } else {
            tg0 tg0Var = this.f89902D0;
            String str4 = tg0Var.f70216i;
            if (str4 != null) {
                str = str4;
            } else {
                pg0 pg0Var3 = tg0Var.f70211d;
                if (pg0Var3 != null && (str = pg0Var3.f57081c) == null) {
                    str = "";
                }
            }
        }
        sg0 sg0Var = new sg0(this);
        c1683wc.f80216f = str;
        c1683wc.f80217g = sg0Var;
        c1683wc.f80221k = inflate;
        DialogInterfaceC1573td m16256b0 = c1089nd.m16256b0();
        m16256b0.setCanceledOnTouchOutside(false);
        return m16256b0;
    }

    /* renamed from: Q */
    public final int m32271Q(int i) {
        Context m22758n = m22758n();
        tk4 m22756k = m22756k();
        if (m22758n == null || m22756k == null) {
            Log.w("FingerprintFragment", "Unable to get themed color. Context or activity is null.");
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        m22758n.getTheme().resolveAttribute(i, typedValue, true);
        TypedArray obtainStyledAttributes = m22756k.obtainStyledAttributes(typedValue.data, new int[]{i});
        int color = obtainStyledAttributes.getColor(0, 0);
        obtainStyledAttributes.recycle();
        return color;
    }

    @Override // p000.fb3, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        tg0 tg0Var = this.f89902D0;
        lf7 lf7Var = tg0Var.f70229v;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.f70229v = lf7Var;
        }
        tg0.m25715f(lf7Var, Boolean.TRUE);
    }

    @Override // p000.fb3, p000.qk4
    /* renamed from: z */
    public final void mo7366z(Bundle bundle) {
        super.mo7366z(bundle);
        tk4 m22756k = m22756k();
        if (m22756k != null) {
            tg0 tg0Var = (tg0) new t49(m22756k).m25521u(tg0.class);
            this.f89902D0 = tg0Var;
            lf7 lf7Var = tg0Var.f70231x;
            if (lf7Var == null) {
                lf7Var = new lf7();
                tg0Var.f70231x = lf7Var;
            }
            lf7Var.m14835d(this, new x5d(this, (byte) 29));
            tg0 tg0Var2 = this.f89902D0;
            lf7 lf7Var2 = tg0Var2.f70232y;
            if (lf7Var2 == null) {
                lf7Var2 = new lf7();
                tg0Var2.f70232y = lf7Var2;
            }
            lf7Var2.m14835d(this, new ak9((Object) this, (byte) 28));
        }
        if (Build.VERSION.SDK_INT >= 26) {
            this.f89903E0 = m32271Q(yd4.m31489a());
        } else {
            Context m22758n = m22758n();
            this.f89903E0 = m22758n != null ? m22758n.getColor(R.color.biometric_error_color) : 0;
        }
        this.f89904F0 = m32271Q(android.R.attr.textColorSecondary);
    }
}
