package p000;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h08 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f25036a;

    /* renamed from: b */
    public final /* synthetic */ v08 f25037b;

    public /* synthetic */ h08(v08 v08Var, byte b) {
        this.f25036a = b;
        this.f25037b = v08Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        String str;
        int indexOf;
        byte b = this.f25036a;
        v08 v08Var = this.f25037b;
        switch (b) {
            case 0:
                if (!v08Var.f77216d1 && v08Var.f77200X0 != 0 && v08Var.f77212c0[0].length() == v08Var.f77200X0) {
                    v08Var.f77178P.callOnClick();
                    break;
                }
                break;
            default:
                ArrayList arrayList = v08Var.f77202Y0;
                HashMap hashMap = v08Var.f77207a1;
                if (!v08Var.f77216d1) {
                    v08Var.f77216d1 = true;
                    String m28641i = u68.m28641i(v08Var.f77212c0[1].getText().toString(), false);
                    v08Var.f77212c0[1].setText(m28641i);
                    cf5 cf5Var = (cf5) v08Var.f77212c0[2];
                    if (m28641i.length() == 0) {
                        cf5Var.setHintText((String) null);
                        cf5Var.setHint(x96.m31732M0(2131746937, null));
                        v08Var.f77212c0[0].setText(x96.m31732M0(2131752057, null));
                    } else {
                        int i = 4;
                        if (m28641i.length() > 4) {
                            while (true) {
                                if (i >= 1) {
                                    String substring = m28641i.substring(0, i);
                                    if (((String) hashMap.get(substring)) != null) {
                                        String str2 = m28641i.substring(i) + v08Var.f77212c0[2].getText().toString();
                                        v08Var.f77212c0[1].setText(substring);
                                        str = str2;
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
                                str = m28641i.substring(1) + v08Var.f77212c0[2].getText().toString();
                                EditTextBoldCursor editTextBoldCursor = v08Var.f77212c0[1];
                                m28641i = m28641i.substring(0, 1);
                                editTextBoldCursor.setText(m28641i);
                            }
                        } else {
                            z = false;
                            str = null;
                        }
                        String str3 = (String) hashMap.get(m28641i);
                        if (str3 == null || (indexOf = arrayList.indexOf(str3)) == -1) {
                            cf5Var.setHintText((String) null);
                            cf5Var.setHint(x96.m31732M0(2131746937, null));
                            v08Var.f77212c0[0].setText(x96.m31732M0(2131742138, null));
                        } else {
                            v08Var.f77212c0[0].setText((CharSequence) arrayList.get(indexOf));
                            String str4 = (String) v08Var.f77210b1.get(m28641i);
                            if (str4 != null) {
                                cf5Var.setHintText(str4.replace('X', (char) 8211));
                                cf5Var.setHint((CharSequence) null);
                            }
                        }
                        if (!z) {
                            EditTextBoldCursor editTextBoldCursor2 = v08Var.f77212c0[1];
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                        }
                        if (str != null) {
                            cf5Var.requestFocus();
                            cf5Var.setText(str);
                            cf5Var.setSelection(cf5Var.length());
                        }
                    }
                    v08Var.f77216d1 = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f25036a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f25036a;
    }

    /* renamed from: a */
    private final void m9550a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m9551b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m9552c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m9553d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
