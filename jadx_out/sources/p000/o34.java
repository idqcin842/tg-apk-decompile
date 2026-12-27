package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o34 implements TextWatcher {

    /* renamed from: a */
    public boolean f47648a;

    /* renamed from: b */
    public final /* synthetic */ int f47649b;

    /* renamed from: c */
    public final /* synthetic */ m34 f47650c;

    /* renamed from: d */
    public final /* synthetic */ TextView[] f47651d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_factCheck f47652e;

    public o34(int i, m34 m34Var, TextView[] textViewArr, TLRPC.TL_factCheck tL_factCheck) {
        this.f47649b = i;
        this.f47650c = m34Var;
        this.f47651d = textViewArr;
        this.f47652e = tL_factCheck;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.f47648a) {
            return;
        }
        int length = editable.length();
        boolean z = true;
        int i = this.f47649b;
        if (length > i) {
            this.f47648a = true;
            editable.delete(i, editable.length());
            m34 m34Var = this.f47650c;
            AbstractC1097nl.m16594B3(m34Var);
            try {
                m34Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            this.f47648a = false;
        }
        TextView[] textViewArr = this.f47651d;
        if (textViewArr[0] != null) {
            if (editable.length() <= 0 && this.f47652e != null) {
                z = false;
            }
            textViewArr[0].setText(s76.m24195M0(z ? 2131751312 : 2131745996, null));
            textViewArr[0].setTextColor(gkb.m9656x0(null, z ? gkb.f23230H5 : gkb.f24053q7, false));
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
