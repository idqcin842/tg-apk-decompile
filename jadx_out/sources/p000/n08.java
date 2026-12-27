package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import java.util.Calendar;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n08 implements TextWatcher {

    /* renamed from: a */
    public int f43944a = -1;

    /* renamed from: b */
    public boolean f43945b;

    /* renamed from: c */
    public int f43946c;

    /* renamed from: d */
    public final /* synthetic */ C1299p f43947d;

    public n08(C1299p c1299p) {
        this.f43947d = c1299p;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0175  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void afterTextChanged(Editable editable) {
        int i;
        int i2;
        int i3;
        qv2 qv2Var;
        C1299p c1299p = this.f43947d;
        if (c1299p.f54767p0) {
            return;
        }
        boolean z = true;
        EditTextBoldCursor editTextBoldCursor = c1299p.f54752f[1];
        int selectionStart = editTextBoldCursor.getSelectionStart();
        String obj = editTextBoldCursor.getText().toString();
        if (this.f43944a == 3) {
            obj = obj.substring(0, this.f43946c).concat(obj.substring(this.f43946c + 1));
            selectionStart--;
        }
        StringBuilder sb = new StringBuilder(obj.length());
        int i4 = 0;
        while (i4 < obj.length()) {
            int i5 = i4 + 1;
            String substring = obj.substring(i4, i5);
            if ("0123456789".contains(substring)) {
                sb.append(substring);
            }
            i4 = i5;
        }
        c1299p.f54767p0 = true;
        elb.m6694W(c1299p.f54752f[1], gkb.f23207G6, c1299p.f54736Z0);
        if (sb.length() > 4) {
            sb.setLength(4);
        }
        if (sb.length() < 2) {
            this.f43945b = false;
        }
        if (!this.f43945b) {
            if (sb.length() == 1) {
                int intValue = Utilities.m18171z(sb.toString()).intValue();
                if (intValue != 1 && intValue != 0) {
                    sb.insert(0, "0");
                    selectionStart++;
                }
            } else if (sb.length() == 2) {
                int intValue2 = Utilities.m18171z(sb.toString()).intValue();
                if (intValue2 > 12 || intValue2 == 0) {
                    elb.m6694W(c1299p.f54752f[1], gkb.f24029p7, c1299p.f54736Z0);
                } else {
                    z = false;
                }
                selectionStart++;
                if (!z) {
                }
                if (sb.length() == 2) {
                }
                selectionStart++;
                editTextBoldCursor.setText(sb);
                if (selectionStart >= 0) {
                }
                c1299p.f54767p0 = false;
            }
            z = false;
            if (!z) {
            }
            if (sb.length() == 2) {
            }
            selectionStart++;
            editTextBoldCursor.setText(sb);
            if (selectionStart >= 0) {
            }
            c1299p.f54767p0 = false;
        }
        int i6 = sb.length() > 2 ? 2 : 1;
        String[] strArr = new String[i6];
        strArr[0] = sb.substring(0, 2);
        if (i6 == 2) {
            strArr[1] = sb.substring(2);
        }
        if (sb.length() == 4 && i6 == 2) {
            int intValue3 = Utilities.m18171z(strArr[0]).intValue();
            int intValue4 = Utilities.m18171z(strArr[1]).intValue() + 2000;
            Calendar calendar = Calendar.getInstance();
            i = ((AbstractC1227e) c1299p).currentAccount;
            if (e7c.m6212h(i).m6218d().startsWith("7") || ((qv2Var = c1299p.f54690B0) != null && qv2Var.f61240c.equals("7"))) {
                i2 = 2022;
                i3 = 1;
            } else {
                i2 = calendar.get(1);
                i3 = calendar.get(2) + 1;
            }
            if (intValue4 < i2 || (intValue4 == i2 && intValue3 < i3)) {
                elb.m6694W(c1299p.f54752f[1], gkb.f24029p7, c1299p.f54736Z0);
                if (!z) {
                }
                if (sb.length() == 2) {
                }
                selectionStart++;
                editTextBoldCursor.setText(sb);
                if (selectionStart >= 0) {
                }
                c1299p.f54767p0 = false;
            }
            z = false;
            if (!z) {
            }
            if (sb.length() == 2) {
            }
            selectionStart++;
            editTextBoldCursor.setText(sb);
            if (selectionStart >= 0) {
            }
            c1299p.f54767p0 = false;
        }
        int intValue5 = Utilities.m18171z(strArr[0]).intValue();
        if (intValue5 > 12 || intValue5 == 0) {
            elb.m6694W(c1299p.f54752f[1], gkb.f24029p7, c1299p.f54736Z0);
            if (!z && sb.length() == 4) {
                c1299p.f54752f[c1299p.f54760j0 ? (char) 2 : (char) 3].requestFocus();
            }
            if (sb.length() == 2) {
                if (sb.length() > 2 && sb.charAt(2) != '/') {
                    sb.insert(2, '/');
                }
                editTextBoldCursor.setText(sb);
                if (selectionStart >= 0) {
                    editTextBoldCursor.setSelection(Math.min(selectionStart, editTextBoldCursor.length()));
                }
                c1299p.f54767p0 = false;
            }
            sb.append('/');
            selectionStart++;
            editTextBoldCursor.setText(sb);
            if (selectionStart >= 0) {
            }
            c1299p.f54767p0 = false;
        }
        z = false;
        if (!z) {
            c1299p.f54752f[c1299p.f54760j0 ? (char) 2 : (char) 3].requestFocus();
        }
        if (sb.length() == 2) {
        }
        selectionStart++;
        editTextBoldCursor.setText(sb);
        if (selectionStart >= 0) {
        }
        c1299p.f54767p0 = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (i2 == 0 && i3 == 1) {
            this.f43945b = TextUtils.indexOf((CharSequence) this.f43947d.f54752f[1].getText(), '/') != -1;
            this.f43944a = 1;
            return;
        }
        if (i2 != 1 || i3 != 0) {
            this.f43944a = -1;
            return;
        }
        if (charSequence.charAt(i) != '/' || i <= 0) {
            this.f43944a = 2;
            return;
        }
        this.f43945b = false;
        this.f43944a = 3;
        this.f43946c = i - 1;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
