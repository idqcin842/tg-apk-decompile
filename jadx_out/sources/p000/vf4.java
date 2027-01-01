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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class vf4 extends rc3 {

    /* renamed from: E0 */
    public final Handler f78749E0 = new Handler(Looper.getMainLooper());

    /* renamed from: F0 */
    public final co3 f78750F0 = new co3(this, 8);

    /* renamed from: G0 */
    public oh0 f78751G0;

    /* renamed from: H0 */
    public int f78752H0;

    /* renamed from: I0 */
    public int f78753I0;

    /* renamed from: J0 */
    public ImageView f78754J0;

    /* renamed from: K0 */
    public TextView f78755K0;

    @Override // p000.jm4
    /* renamed from: E */
    public final void mo13537E() {
        this.f34682Y = true;
        this.f78749E0.removeCallbacksAndMessages(null);
    }

    @Override // p000.jm4
    /* renamed from: F */
    public final void mo13538F() {
        this.f34682Y = true;
        oh0 oh0Var = this.f78751G0;
        oh0Var.f50870w = 0;
        oh0Var.m18618d(1);
        oh0 oh0Var2 = this.f78751G0;
        String m13556q = m13556q(R.string.fingerprint_dialog_touch_sensor);
        gh7 gh7Var = oh0Var2.f50872y;
        if (gh7Var == null) {
            gh7Var = new gh7();
            oh0Var2.f50872y = gh7Var;
        }
        oh0.m18616f(gh7Var, m13556q);
    }

    @Override // p000.rc3
    /* renamed from: P */
    public final Dialog mo13700P() {
        C0942je c0942je = new C0942je(m13541K());
        kh0 kh0Var = this.f78751G0.f50851d;
        String str = null;
        String str2 = kh0Var != null ? kh0Var.f37449a : null;
        C1605ud c1605ud = (C1605ud) c0942je.f33960c;
        c1605ud.f75184d = str2;
        View inflate = LayoutInflater.from(c1605ud.f75181a).inflate(R.layout.fingerprint_dialog_layout, (ViewGroup) null);
        TextView textView = (TextView) inflate.findViewById(R.id.fingerprint_subtitle);
        if (textView != null) {
            this.f78751G0.getClass();
            textView.setVisibility(8);
        }
        TextView textView2 = (TextView) inflate.findViewById(R.id.fingerprint_description);
        if (textView2 != null) {
            kh0 kh0Var2 = this.f78751G0.f50851d;
            String str3 = kh0Var2 != null ? kh0Var2.f37450b : null;
            if (TextUtils.isEmpty(str3)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
                textView2.setText(str3);
            }
        }
        this.f78754J0 = (ImageView) inflate.findViewById(R.id.fingerprint_icon);
        this.f78755K0 = (TextView) inflate.findViewById(R.id.fingerprint_error);
        if (zdg.m34051b(this.f78751G0.m18617c())) {
            str = m13556q(R.string.confirm_device_credential_password);
        } else {
            oh0 oh0Var = this.f78751G0;
            String str4 = oh0Var.f50856i;
            if (str4 != null) {
                str = str4;
            } else {
                kh0 kh0Var3 = oh0Var.f50851d;
                if (kh0Var3 != null && (str = kh0Var3.f37451c) == null) {
                    str = "";
                }
            }
        }
        nh0 nh0Var = new nh0(this, (byte) 1);
        c1605ud.f75186f = str;
        c1605ud.f75187g = nh0Var;
        c1605ud.f75191k = inflate;
        DialogInterfaceC1680we m13102s = c0942je.m13102s();
        m13102s.setCanceledOnTouchOutside(false);
        return m13102s;
    }

    /* renamed from: Q */
    public final int m30084Q(int i) {
        Context m13553n = m13553n();
        mm4 m13551k = m13551k();
        if (m13553n == null || m13551k == null) {
            Log.w("FingerprintFragment", "Unable to get themed color. Context or activity is null.");
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        m13553n.getTheme().resolveAttribute(i, typedValue, true);
        TypedArray obtainStyledAttributes = m13551k.obtainStyledAttributes(typedValue.data, new int[]{i});
        int color = obtainStyledAttributes.getColor(0, 0);
        obtainStyledAttributes.recycle();
        return color;
    }

    @Override // p000.rc3, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        oh0 oh0Var = this.f78751G0;
        gh7 gh7Var = oh0Var.f50869v;
        if (gh7Var == null) {
            gh7Var = new gh7();
            oh0Var.f50869v = gh7Var;
        }
        oh0.m18616f(gh7Var, Boolean.TRUE);
    }

    @Override // p000.rc3, p000.jm4
    /* renamed from: z */
    public final void mo4897z(Bundle bundle) {
        super.mo4897z(bundle);
        mm4 m13551k = m13551k();
        if (m13551k != null) {
            oh0 oh0Var = (oh0) new yl8(m13551k).m33091H2(oh0.class);
            this.f78751G0 = oh0Var;
            gh7 gh7Var = oh0Var.f50871x;
            if (gh7Var == null) {
                gh7Var = new gh7();
                oh0Var.f50871x = gh7Var;
            }
            gh7Var.m8501d(this, new o73((Object) this, (byte) 6));
            oh0 oh0Var2 = this.f78751G0;
            gh7 gh7Var2 = oh0Var2.f50872y;
            if (gh7Var2 == null) {
                gh7Var2 = new gh7();
                oh0Var2.f50872y = gh7Var2;
            }
            gh7Var2.m8501d(this, new q73((Object) this, (byte) 5));
        }
        if (Build.VERSION.SDK_INT >= 26) {
            this.f78752H0 = m30084Q(uf4.m28946a());
        } else {
            Context m13553n = m13553n();
            this.f78752H0 = m13553n != null ? m13553n.getColor(R.color.biometric_error_color) : 0;
        }
        this.f78753I0 = m30084Q(android.R.attr.textColorSecondary);
    }
}
