package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vz7 implements TextWatcher {

    /* renamed from: a */
    public boolean f78514a;

    /* renamed from: b */
    public String f78515b;

    /* renamed from: c */
    public boolean f78516c;

    /* renamed from: d */
    public int f78517d;

    /* renamed from: e */
    public int f78518e;

    /* renamed from: f */
    public boolean f78519f;

    /* renamed from: h */
    public final char[] f78520h = {',', '.', 1643, 12289, 11841, 65040, 65041, 65104, 65105, 65292, 65380, 699};

    /* renamed from: n */
    public final /* synthetic */ C1299p f78521n;

    public vz7(C1299p c1299p) {
        this.f78521n = c1299p;
    }

    /* renamed from: a */
    public final int m28764a(String str) {
        int i = 0;
        while (true) {
            char[] cArr = this.f78520h;
            if (i >= cArr.length) {
                return -1;
            }
            int indexOf = str.indexOf(cArr[i]);
            if (indexOf >= 0) {
                return indexOf;
            }
            i++;
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i;
        String str;
        String str2;
        C1299p c1299p = this.f78521n;
        if (c1299p.f54765n0) {
            return;
        }
        Long l = c1299p.f54702I0;
        long longValue = l != null ? l.longValue() : 0L;
        String str3 = this.f78515b;
        if (str3 == null) {
            str3 = s76.m24231n(editable.toString());
        }
        int m28764a = m28764a(str3);
        boolean z = m28764a >= 0;
        String str4 = c1299p.f54692D0.invoice.currency;
        str4.getClass();
        i = 10;
        switch (str4) {
            case "BHD":
            case "IQD":
            case "JOD":
            case "KWD":
            case "LYD":
            case "OMR":
            case "TND":
                i = 1000;
                break;
            case "BIF":
            case "BYR":
            case "CLP":
            case "CVE":
            case "DJF":
            case "GNF":
            case "ISK":
            case "JPY":
            case "KMF":
            case "KRW":
            case "MGA":
            case "PYG":
            case "RWF":
            case "UGX":
            case "UYI":
            case "VND":
            case "VUV":
            case "XAF":
            case "XOF":
            case "XPF":
                i = 1;
                break;
            case "CLF":
                i = 10000;
                break;
            case "MRO":
                break;
            default:
                i = 100;
                break;
        }
        String str5 = "";
        if (m28764a >= 0) {
            str = str3.substring(0, m28764a);
            str2 = str3.substring(m28764a + 1);
        } else {
            str = str3;
            str2 = "";
        }
        long longValue2 = Utilities.m18141A(v48.m27311i(str, false)).longValue() * i;
        long longValue3 = Utilities.m18141A(v48.m27311i(str2, false)).longValue();
        String valueOf = String.valueOf(longValue3);
        String valueOf2 = String.valueOf(i - 1);
        if (m28764a > 0 && valueOf.length() > valueOf2.length()) {
            longValue3 = Utilities.m18141A(this.f78518e - m28764a < valueOf.length() ? valueOf.substring(0, valueOf2.length()) : valueOf.substring(valueOf.length() - valueOf2.length())).longValue();
        }
        Long valueOf3 = Long.valueOf(longValue2 + longValue3);
        c1299p.f54702I0 = valueOf3;
        if (c1299p.f54692D0.invoice.max_tip_amount != 0) {
            long longValue4 = valueOf3.longValue();
            long j = c1299p.f54692D0.invoice.max_tip_amount;
            if (longValue4 > j) {
                c1299p.f54702I0 = Long.valueOf(j);
            }
        }
        int selectionStart = c1299p.f54752f[0].getSelectionStart();
        c1299p.f54765n0 = true;
        long longValue5 = c1299p.f54702I0.longValue();
        EditTextBoldCursor[] editTextBoldCursorArr = c1299p.f54752f;
        if (longValue5 == 0) {
            editTextBoldCursorArr[0].setText("");
        } else {
            EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[0];
            str5 = s76.m24179D0().m24274q(c1299p.f54702I0.longValue(), false, z, true, c1299p.f54692D0.invoice.currency);
            editTextBoldCursor.setText(str5);
        }
        if (longValue < c1299p.f54702I0.longValue() && longValue != 0 && this.f78514a && selectionStart >= 0) {
            EditTextBoldCursor editTextBoldCursor2 = c1299p.f54752f[0];
            editTextBoldCursor2.setSelection(Math.min(selectionStart, editTextBoldCursor2.length()));
        } else if (this.f78516c && this.f78517d != c1299p.f54752f[0].length()) {
            EditTextBoldCursor editTextBoldCursor3 = c1299p.f54752f[0];
            editTextBoldCursor3.setSelection(Math.max(0, Math.min(selectionStart, editTextBoldCursor3.length())));
        } else if (this.f78519f || !z || m28764a < 0) {
            EditTextBoldCursor editTextBoldCursor4 = c1299p.f54752f[0];
            editTextBoldCursor4.setSelection(editTextBoldCursor4.length());
        } else {
            int m28764a2 = m28764a(str5);
            EditTextBoldCursor[] editTextBoldCursorArr2 = c1299p.f54752f;
            if (m28764a2 > 0) {
                editTextBoldCursorArr2[0].setSelection(m28764a2 + 1);
            } else {
                EditTextBoldCursor editTextBoldCursor5 = editTextBoldCursorArr2[0];
                editTextBoldCursor5.setSelection(editTextBoldCursor5.length());
            }
        }
        this.f78519f = z;
        c1299p.m20635R0();
        this.f78515b = null;
        c1299p.f54765n0 = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.f78521n.f54765n0) {
            return;
        }
        this.f78514a = !TextUtils.isEmpty(charSequence);
        this.f78515b = null;
        this.f78517d = charSequence == null ? 0 : charSequence.length();
        this.f78518e = i;
        boolean z = i2 == 1 && i3 == 0;
        this.f78516c = z;
        if (!z) {
            return;
        }
        String m24231n = s76.m24231n(charSequence);
        char charAt = m24231n.charAt(i);
        int m28764a = m28764a(m24231n);
        String substring = m28764a >= 0 ? m24231n.substring(m28764a + 1) : "";
        long longValue = Utilities.m18141A(v48.m27311i(substring, false)).longValue();
        if ((charAt >= '0' && charAt <= '9') || (substring.length() != 0 && longValue == 0)) {
            if (m28764a <= 0 || i <= m28764a || longValue != 0) {
                return;
            }
            this.f78515b = m24231n.substring(0, m28764a - 1);
            return;
        }
        while (true) {
            int i4 = i - 1;
            if (i4 < 0) {
                return;
            }
            char charAt2 = m24231n.charAt(i4);
            if (charAt2 >= '0' && charAt2 <= '9') {
                this.f78515b = m24231n.substring(0, i4).concat(m24231n.substring(i));
                return;
            }
            i = i4;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
