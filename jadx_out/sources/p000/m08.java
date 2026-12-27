package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m08 implements TextWatcher {

    /* renamed from: a */
    public final String[] f40877a = {"34", "37"};

    /* renamed from: b */
    public final String[] f40878b = {"300", "301", "302", "303", "304", "305", "309", "36", "38", "39"};

    /* renamed from: c */
    public final String[] f40879c = {"2221", "2222", "2223", "2224", "2225", "2226", "2227", "2228", "2229", "2200", "2201", "2202", "2203", "2204", "8600", "9860", "223", "224", "225", "226", "227", "228", "229", "23", "24", "25", "26", "270", "271", "2720", "50", "51", "52", "53", "54", "55", "4", "60", "62", "64", "65", "35"};

    /* renamed from: d */
    public int f40880d = -1;

    /* renamed from: e */
    public int f40881e;

    /* renamed from: f */
    public final /* synthetic */ C1299p f40882f;

    public m08(C1299p c1299p) {
        this.f40882f = c1299p;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i;
        boolean z;
        int i2;
        int i3;
        String[] strArr;
        int i4;
        String str;
        C1299p c1299p = this.f40882f;
        if (c1299p.f54767p0) {
            return;
        }
        int i5 = 0;
        EditTextBoldCursor editTextBoldCursor = c1299p.f54752f[0];
        int selectionStart = editTextBoldCursor.getSelectionStart();
        String obj = editTextBoldCursor.getText().toString();
        int i6 = 3;
        int i7 = 1;
        if (this.f40880d == 3) {
            obj = obj.substring(0, this.f40881e).concat(obj.substring(this.f40881e + 1));
            selectionStart--;
        }
        StringBuilder sb = new StringBuilder(obj.length());
        int i8 = 0;
        while (i8 < obj.length()) {
            int i9 = i8 + 1;
            String substring = obj.substring(i8, i9);
            if ("0123456789".contains(substring)) {
                sb.append(substring);
            }
            i8 = i9;
        }
        c1299p.f54767p0 = true;
        String str2 = null;
        int i10 = 100;
        if (sb.length() > 0) {
            String sb2 = sb.toString();
            int i11 = 0;
            while (true) {
                if (i11 >= i6) {
                    i = i7;
                    break;
                }
                if (i11 == 0) {
                    strArr = this.f40879c;
                    i4 = 16;
                    str = "xxxx xxxx xxxx xxxx";
                } else if (i11 != i7) {
                    strArr = this.f40878b;
                    i4 = 14;
                    str = "xxxx xxxx xxxx xx";
                } else {
                    strArr = this.f40877a;
                    i4 = 15;
                    str = "xxxx xxxx xxxx xxx";
                }
                i = i7;
                for (int i12 = i5; i12 < strArr.length; i12++) {
                    String str3 = strArr[i12];
                    if (sb2.length() <= str3.length()) {
                        if (str3.startsWith(sb2)) {
                            i10 = i4;
                            str2 = str;
                            break;
                        }
                    } else {
                        if (sb2.startsWith(str3)) {
                            i10 = i4;
                            str2 = str;
                            break;
                        }
                    }
                }
                if (str2 != null) {
                    break;
                }
                i11++;
                i7 = i;
                i5 = 0;
                i6 = 3;
            }
            if (sb.length() > i10) {
                sb.setLength(i10);
            }
        } else {
            i = 1;
        }
        if (str2 != null) {
            if (sb.length() == i10) {
                c1299p.f54752f[i].requestFocus();
            }
            elb.m6694W(editTextBoldCursor, gkb.f23207G6, c1299p.f54736Z0);
            int i13 = 0;
            while (true) {
                if (i13 >= sb.length()) {
                    break;
                }
                if (i13 < str2.length()) {
                    if (str2.charAt(i13) == ' ') {
                        sb.insert(i13, ' ');
                        i13++;
                        if (selectionStart == i13 && (i3 = this.f40880d) != 2 && i3 != 3) {
                            selectionStart++;
                        }
                    }
                    i13++;
                } else {
                    sb.insert(i13, ' ');
                    if (selectionStart == i13 + 1 && (i2 = this.f40880d) != 2 && i2 != 3) {
                        selectionStart++;
                    }
                }
            }
        }
        if (sb.toString().equals(editable.toString())) {
            z = false;
        } else {
            z = false;
            editable.replace(0, editable.length(), sb);
        }
        if (selectionStart >= 0) {
            editTextBoldCursor.setSelection(Math.min(selectionStart, editTextBoldCursor.length()));
        }
        c1299p.f54767p0 = z;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (i2 == 0 && i3 == 1) {
            this.f40880d = 1;
            return;
        }
        if (i2 != 1 || i3 != 0) {
            this.f40880d = -1;
        } else if (charSequence.charAt(i) != ' ' || i <= 0) {
            this.f40880d = 2;
        } else {
            this.f40880d = 3;
            this.f40881e = i - 1;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
