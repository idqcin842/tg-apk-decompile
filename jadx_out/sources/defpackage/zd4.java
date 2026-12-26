package defpackage;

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
    public final Handler B0 = new Handler(Looper.getMainLooper());
    public final mp3 C0 = new mp3(this, 6);
    public tg0 D0;
    public int E0;
    public int F0;
    public ImageView G0;
    public TextView H0;

    @Override // defpackage.qk4
    public final void E() {
        this.V = true;
        this.B0.removeCallbacksAndMessages(null);
    }

    @Override // defpackage.qk4
    public final void F() {
        this.V = true;
        tg0 tg0Var = this.D0;
        tg0Var.w = 0;
        tg0Var.d(1);
        tg0 tg0Var2 = this.D0;
        String q = q(R.string.fingerprint_dialog_touch_sensor);
        lf7 lf7Var = tg0Var2.y;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var2.y = lf7Var;
        }
        tg0.f(lf7Var, q);
    }

    @Override // defpackage.fb3
    public final Dialog P() {
        nd ndVar = new nd(K(), (byte) 0);
        pg0 pg0Var = this.D0.d;
        String str = null;
        String str2 = pg0Var != null ? pg0Var.a : null;
        wc wcVar = (wc) ndVar.c;
        wcVar.d = str2;
        View inflate = LayoutInflater.from(wcVar.a).inflate(R.layout.fingerprint_dialog_layout, (ViewGroup) null);
        TextView textView = (TextView) inflate.findViewById(R.id.fingerprint_subtitle);
        if (textView != null) {
            this.D0.getClass();
            textView.setVisibility(8);
        }
        TextView textView2 = (TextView) inflate.findViewById(R.id.fingerprint_description);
        if (textView2 != null) {
            pg0 pg0Var2 = this.D0.d;
            String str3 = pg0Var2 != null ? pg0Var2.b : null;
            if (TextUtils.isEmpty(str3)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
                textView2.setText(str3);
            }
        }
        this.G0 = (ImageView) inflate.findViewById(R.id.fingerprint_icon);
        this.H0 = (TextView) inflate.findViewById(R.id.fingerprint_error);
        if (cnd.b(this.D0.c())) {
            str = q(R.string.confirm_device_credential_password);
        } else {
            tg0 tg0Var = this.D0;
            String str4 = tg0Var.i;
            if (str4 != null) {
                str = str4;
            } else {
                pg0 pg0Var3 = tg0Var.d;
                if (pg0Var3 != null && (str = pg0Var3.c) == null) {
                    str = "";
                }
            }
        }
        sg0 sg0Var = new sg0(this);
        wcVar.f = str;
        wcVar.g = sg0Var;
        wcVar.k = inflate;
        td b0 = ndVar.b0();
        b0.setCanceledOnTouchOutside(false);
        return b0;
    }

    public final int Q(int i) {
        Context n = n();
        tk4 k = k();
        if (n == null || k == null) {
            Log.w("FingerprintFragment", "Unable to get themed color. Context or activity is null.");
            return 0;
        }
        TypedValue typedValue = new TypedValue();
        n.getTheme().resolveAttribute(i, typedValue, true);
        TypedArray obtainStyledAttributes = k.obtainStyledAttributes(typedValue.data, new int[]{i});
        int color = obtainStyledAttributes.getColor(0, 0);
        obtainStyledAttributes.recycle();
        return color;
    }

    @Override // defpackage.fb3, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        tg0 tg0Var = this.D0;
        lf7 lf7Var = tg0Var.v;
        if (lf7Var == null) {
            lf7Var = new lf7();
            tg0Var.v = lf7Var;
        }
        tg0.f(lf7Var, Boolean.TRUE);
    }

    @Override // defpackage.fb3, defpackage.qk4
    public final void z(Bundle bundle) {
        super.z(bundle);
        tk4 k = k();
        if (k != null) {
            tg0 tg0Var = (tg0) new t49(k).u(tg0.class);
            this.D0 = tg0Var;
            lf7 lf7Var = tg0Var.x;
            if (lf7Var == null) {
                lf7Var = new lf7();
                tg0Var.x = lf7Var;
            }
            lf7Var.d(this, new x5d(this, (byte) 29));
            tg0 tg0Var2 = this.D0;
            lf7 lf7Var2 = tg0Var2.y;
            if (lf7Var2 == null) {
                lf7Var2 = new lf7();
                tg0Var2.y = lf7Var2;
            }
            lf7Var2.d(this, new ak9((Object) this, (byte) 28));
        }
        if (Build.VERSION.SDK_INT >= 26) {
            this.E0 = Q(yd4.a());
        } else {
            Context n = n();
            this.E0 = n != null ? n.getColor(R.color.biometric_error_color) : 0;
        }
        this.F0 = Q(android.R.attr.textColorSecondary);
    }
}
