package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y18 implements TextWatcher {

    /* renamed from: a */
    public boolean f88154a;

    /* renamed from: b */
    public String f88155b;

    /* renamed from: c */
    public boolean f88156c;

    /* renamed from: d */
    public int f88157d;

    /* renamed from: e */
    public int f88158e;

    /* renamed from: f */
    public boolean f88159f;

    /* renamed from: h */
    public final char[] f88160h = {',', '.', 1643, 12289, 11841, 65040, 65041, 65104, 65105, 65292, 65380, 699};

    /* renamed from: n */
    public final /* synthetic */ C1291m f88161n;

    public y18(C1291m c1291m) {
        this.f88161n = c1291m;
    }

    /* renamed from: a */
    public final int m32568a(String str) {
        int i = 0;
        while (true) {
            char[] cArr = this.f88160h;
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
        C1291m c1291m = this.f88161n;
        if (c1291m.f56638q0) {
            return;
        }
        Long l = c1291m.f56575L0;
        long longValue = l != null ? l.longValue() : 0L;
        String str3 = this.f88155b;
        if (str3 == null) {
            str3 = x96.m31768n(editable.toString());
        }
        int m32568a = m32568a(str3);
        boolean z = m32568a >= 0;
        String str4 = c1291m.f56565G0.invoice.currency;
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
        if (m32568a >= 0) {
            str = str3.substring(0, m32568a);
            str2 = str3.substring(m32568a + 1);
        } else {
            str = str3;
            str2 = "";
        }
        long longValue2 = Utilities.m19070B(u68.m28641i(str, false)).longValue() * i;
        long longValue3 = Utilities.m19070B(u68.m28641i(str2, false)).longValue();
        String valueOf = String.valueOf(longValue3);
        String valueOf2 = String.valueOf(i - 1);
        if (m32568a > 0 && valueOf.length() > valueOf2.length()) {
            longValue3 = Utilities.m19070B(this.f88158e - m32568a < valueOf.length() ? valueOf.substring(0, valueOf2.length()) : valueOf.substring(valueOf.length() - valueOf2.length())).longValue();
        }
        Long valueOf3 = Long.valueOf(longValue2 + longValue3);
        c1291m.f56575L0 = valueOf3;
        if (c1291m.f56565G0.invoice.max_tip_amount != 0) {
            long longValue4 = valueOf3.longValue();
            long j = c1291m.f56565G0.invoice.max_tip_amount;
            if (longValue4 > j) {
                c1291m.f56575L0 = Long.valueOf(j);
            }
        }
        int selectionStart = c1291m.f56619f[0].getSelectionStart();
        c1291m.f56638q0 = true;
        long longValue5 = c1291m.f56575L0.longValue();
        EditTextBoldCursor[] editTextBoldCursorArr = c1291m.f56619f;
        if (longValue5 == 0) {
            editTextBoldCursorArr[0].setText("");
        } else {
            EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[0];
            str5 = x96.m31716D0().m31811q(c1291m.f56575L0.longValue(), false, z, true, c1291m.f56565G0.invoice.currency);
            editTextBoldCursor.setText(str5);
        }
        if (longValue < c1291m.f56575L0.longValue() && longValue != 0 && this.f88154a && selectionStart >= 0) {
            EditTextBoldCursor editTextBoldCursor2 = c1291m.f56619f[0];
            editTextBoldCursor2.setSelection(Math.min(selectionStart, editTextBoldCursor2.length()));
        } else if (this.f88156c && this.f88157d != c1291m.f56619f[0].length()) {
            EditTextBoldCursor editTextBoldCursor3 = c1291m.f56619f[0];
            editTextBoldCursor3.setSelection(Math.max(0, Math.min(selectionStart, editTextBoldCursor3.length())));
        } else if (this.f88159f || !z || m32568a < 0) {
            EditTextBoldCursor editTextBoldCursor4 = c1291m.f56619f[0];
            editTextBoldCursor4.setSelection(editTextBoldCursor4.length());
        } else {
            int m32568a2 = m32568a(str5);
            EditTextBoldCursor[] editTextBoldCursorArr2 = c1291m.f56619f;
            if (m32568a2 > 0) {
                editTextBoldCursorArr2[0].setSelection(m32568a2 + 1);
            } else {
                EditTextBoldCursor editTextBoldCursor5 = editTextBoldCursorArr2[0];
                editTextBoldCursor5.setSelection(editTextBoldCursor5.length());
            }
        }
        this.f88159f = z;
        c1291m.m21673Z0();
        this.f88155b = null;
        c1291m.f56638q0 = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.f88161n.f56638q0) {
            return;
        }
        this.f88154a = !TextUtils.isEmpty(charSequence);
        this.f88155b = null;
        this.f88157d = charSequence == null ? 0 : charSequence.length();
        this.f88158e = i;
        boolean z = i2 == 1 && i3 == 0;
        this.f88156c = z;
        if (!z) {
            return;
        }
        String m31768n = x96.m31768n(charSequence);
        char charAt = m31768n.charAt(i);
        int m32568a = m32568a(m31768n);
        String substring = m32568a >= 0 ? m31768n.substring(m32568a + 1) : "";
        long longValue = Utilities.m19070B(u68.m28641i(substring, false)).longValue();
        if ((charAt >= '0' && charAt <= '9') || (substring.length() != 0 && longValue == 0)) {
            if (m32568a <= 0 || i <= m32568a || longValue != 0) {
                return;
            }
            this.f88155b = m31768n.substring(0, m32568a - 1);
            return;
        }
        while (true) {
            int i4 = i - 1;
            if (i4 < 0) {
                return;
            }
            char charAt2 = m31768n.charAt(i4);
            if (charAt2 >= '0' && charAt2 <= '9') {
                this.f88155b = m31768n.substring(0, i4).concat(m31768n.substring(i));
                return;
            }
            i = i4;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
