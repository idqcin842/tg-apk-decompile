package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import java.util.Calendar;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m28 implements TextWatcher {

    /* renamed from: a */
    public int f42253a = -1;

    /* renamed from: b */
    public boolean f42254b;

    /* renamed from: c */
    public int f42255c;

    /* renamed from: d */
    public final /* synthetic */ C1291m f42256d;

    public m28(C1291m c1291m) {
        this.f42256d = c1291m;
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
        C1291m c1291m = this.f42256d;
        if (c1291m.f56642s0) {
            return;
        }
        boolean z = true;
        EditTextBoldCursor editTextBoldCursor = c1291m.f56619f[1];
        int selectionStart = editTextBoldCursor.getSelectionStart();
        String obj = editTextBoldCursor.getText().toString();
        if (this.f42253a == 3) {
            obj = obj.substring(0, this.f42255c).concat(obj.substring(this.f42255c + 1));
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
        c1291m.f56642s0 = true;
        z8e.m33887W(c1291m.f56619f[1], w7e.f80937A6, c1291m.f56612c1);
        if (sb.length() > 4) {
            sb.setLength(4);
        }
        if (sb.length() < 2) {
            this.f42254b = false;
        }
        if (!this.f42254b) {
            if (sb.length() == 1) {
                int intValue = Utilities.m19069A(sb.toString()).intValue();
                if (intValue != 1 && intValue != 0) {
                    sb.insert(0, "0");
                    selectionStart++;
                }
            } else if (sb.length() == 2) {
                int intValue2 = Utilities.m19069A(sb.toString()).intValue();
                if (intValue2 > 12 || intValue2 == 0) {
                    z8e.m33887W(c1291m.f56619f[1], w7e.f81753j7, c1291m.f56612c1);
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
                c1291m.f56642s0 = false;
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
            c1291m.f56642s0 = false;
        }
        int i6 = sb.length() > 2 ? 2 : 1;
        String[] strArr = new String[i6];
        strArr[0] = sb.substring(0, 2);
        if (i6 == 2) {
            strArr[1] = sb.substring(2);
        }
        if (sb.length() == 4 && i6 == 2) {
            int intValue3 = Utilities.m19069A(strArr[0]).intValue();
            int intValue4 = Utilities.m19069A(strArr[1]).intValue() + 2000;
            Calendar calendar = Calendar.getInstance();
            i = ((AbstractC1224e) c1291m).currentAccount;
            if (sue.m27337h(i).m27343d().startsWith("7") || ((qv2Var = c1291m.f56563E0) != null && qv2Var.f64009c.equals("7"))) {
                i2 = 2022;
                i3 = 1;
            } else {
                i2 = calendar.get(1);
                i3 = calendar.get(2) + 1;
            }
            if (intValue4 < i2 || (intValue4 == i2 && intValue3 < i3)) {
                z8e.m33887W(c1291m.f56619f[1], w7e.f81753j7, c1291m.f56612c1);
                if (!z) {
                }
                if (sb.length() == 2) {
                }
                selectionStart++;
                editTextBoldCursor.setText(sb);
                if (selectionStart >= 0) {
                }
                c1291m.f56642s0 = false;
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
            c1291m.f56642s0 = false;
        }
        int intValue5 = Utilities.m19069A(strArr[0]).intValue();
        if (intValue5 > 12 || intValue5 == 0) {
            z8e.m33887W(c1291m.f56619f[1], w7e.f81753j7, c1291m.f56612c1);
            if (!z && sb.length() == 4) {
                c1291m.f56619f[c1291m.f56633m0 ? (char) 2 : (char) 3].requestFocus();
            }
            if (sb.length() == 2) {
                if (sb.length() > 2 && sb.charAt(2) != '/') {
                    sb.insert(2, '/');
                }
                editTextBoldCursor.setText(sb);
                if (selectionStart >= 0) {
                    editTextBoldCursor.setSelection(Math.min(selectionStart, editTextBoldCursor.length()));
                }
                c1291m.f56642s0 = false;
            }
            sb.append('/');
            selectionStart++;
            editTextBoldCursor.setText(sb);
            if (selectionStart >= 0) {
            }
            c1291m.f56642s0 = false;
        }
        z = false;
        if (!z) {
            c1291m.f56619f[c1291m.f56633m0 ? (char) 2 : (char) 3].requestFocus();
        }
        if (sb.length() == 2) {
        }
        selectionStart++;
        editTextBoldCursor.setText(sb);
        if (selectionStart >= 0) {
        }
        c1291m.f56642s0 = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (i2 == 0 && i3 == 1) {
            this.f42254b = TextUtils.indexOf((CharSequence) this.f42256d.f56619f[1].getText(), '/') != -1;
            this.f42253a = 1;
            return;
        }
        if (i2 != 1 || i3 != 0) {
            this.f42253a = -1;
            return;
        }
        if (charSequence.charAt(i) != '/' || i <= 0) {
            this.f42253a = 2;
            return;
        }
        this.f42254b = false;
        this.f42253a = 3;
        this.f42255c = i - 1;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
