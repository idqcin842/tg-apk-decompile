package p000;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.HashMap;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g28 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f19906a;

    /* renamed from: b */
    public final /* synthetic */ C1291m f19907b;

    public /* synthetic */ g28(C1291m c1291m, byte b) {
        this.f19906a = b;
        this.f19907b = c1291m;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        String str;
        String str2;
        byte b = this.f19906a;
        C1291m c1291m = this.f19907b;
        switch (b) {
            case 0:
                if (c1291m.f56622g0 != 0 && editable.length() == c1291m.f56622g0) {
                    c1291m.m21662O0(false);
                    break;
                }
                break;
            default:
                HashMap hashMap = c1291m.f56610c;
                if (!c1291m.f56638q0) {
                    c1291m.f56638q0 = true;
                    String m28641i = u68.m28641i(c1291m.f56619f[8].getText().toString(), false);
                    c1291m.f56619f[8].setText(m28641i);
                    cf5 cf5Var = (cf5) c1291m.f56619f[9];
                    if (m28641i.length() == 0) {
                        cf5Var.setHintText((String) null);
                        cf5Var.setHint(x96.m31732M0(2131746937, null));
                    } else {
                        int i = 4;
                        if (m28641i.length() > 4) {
                            while (true) {
                                if (i >= 1) {
                                    String substring = m28641i.substring(0, i);
                                    if (((String) hashMap.get(substring)) != null) {
                                        String str3 = m28641i.substring(i) + c1291m.f56619f[9].getText().toString();
                                        c1291m.f56619f[8].setText(substring);
                                        str = str3;
                                        m28641i = substring;
                                        z = true;
                                    } else {
                                        i--;
                                    }
                                } else {
                                    z = false;
                                    str = null;
                                }
                            }
                            if (!z) {
                                str = m28641i.substring(1) + c1291m.f56619f[9].getText().toString();
                                EditTextBoldCursor editTextBoldCursor = c1291m.f56619f[8];
                                m28641i = m28641i.substring(0, 1);
                                editTextBoldCursor.setText(m28641i);
                            }
                        } else {
                            z = false;
                            str = null;
                        }
                        String str4 = (String) hashMap.get(m28641i);
                        if (str4 == null || c1291m.f56604a.indexOf(str4) == -1 || (str2 = (String) c1291m.f56613d.get(m28641i)) == null) {
                            cf5Var.setHintText((String) null);
                            cf5Var.setHint(x96.m31732M0(2131746937, null));
                        } else {
                            cf5Var.setHintText(str2.replace('X', (char) 8211));
                            cf5Var.setHint((CharSequence) null);
                        }
                        if (!z) {
                            EditTextBoldCursor editTextBoldCursor2 = c1291m.f56619f[8];
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                        }
                        if (str != null) {
                            cf5Var.requestFocus();
                            cf5Var.setText(str);
                            cf5Var.setSelection(cf5Var.length());
                        }
                    }
                    c1291m.f56638q0 = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f19906a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f19906a;
    }

    /* renamed from: a */
    private final void m7620a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m7621b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m7622c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m7623d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
