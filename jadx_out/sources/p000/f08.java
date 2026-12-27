package p000;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.HashMap;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f08 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f17076a;

    /* renamed from: b */
    public final /* synthetic */ C1299p f17077b;

    public /* synthetic */ f08(C1299p c1299p, byte b) {
        this.f17076a = b;
        this.f17077b = c1299p;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        String str;
        String str2;
        byte b = this.f17076a;
        C1299p c1299p = this.f17077b;
        switch (b) {
            case 0:
                if (c1299p.f54747d0 != 0 && editable.length() == c1299p.f54747d0) {
                    c1299p.m20624G0(false);
                    break;
                }
                break;
            default:
                HashMap hashMap = c1299p.f54743c;
                if (!c1299p.f54765n0) {
                    c1299p.f54765n0 = true;
                    String m27311i = v48.m27311i(c1299p.f54752f[8].getText().toString(), false);
                    c1299p.f54752f[8].setText(m27311i);
                    sc5 sc5Var = (sc5) c1299p.f54752f[9];
                    if (m27311i.length() == 0) {
                        sc5Var.setHintText((String) null);
                        sc5Var.setHint(s76.m24195M0(2131747047, null));
                    } else {
                        int i = 4;
                        if (m27311i.length() > 4) {
                            while (true) {
                                if (i >= 1) {
                                    String substring = m27311i.substring(0, i);
                                    if (((String) hashMap.get(substring)) != null) {
                                        String str3 = m27311i.substring(i) + c1299p.f54752f[9].getText().toString();
                                        c1299p.f54752f[8].setText(substring);
                                        str = str3;
                                        m27311i = substring;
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
                                str = m27311i.substring(1) + c1299p.f54752f[9].getText().toString();
                                EditTextBoldCursor editTextBoldCursor = c1299p.f54752f[8];
                                m27311i = m27311i.substring(0, 1);
                                editTextBoldCursor.setText(m27311i);
                            }
                        } else {
                            z = false;
                            str = null;
                        }
                        String str4 = (String) hashMap.get(m27311i);
                        if (str4 == null || c1299p.f54737a.indexOf(str4) == -1 || (str2 = (String) c1299p.f54746d.get(m27311i)) == null) {
                            sc5Var.setHintText((String) null);
                            sc5Var.setHint(s76.m24195M0(2131747047, null));
                        } else {
                            sc5Var.setHintText(str2.replace('X', (char) 8211));
                            sc5Var.setHint((CharSequence) null);
                        }
                        if (!z) {
                            EditTextBoldCursor editTextBoldCursor2 = c1299p.f54752f[8];
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                        }
                        if (str != null) {
                            sc5Var.requestFocus();
                            sc5Var.setText(str);
                            sc5Var.setSelection(sc5Var.length());
                        }
                    }
                    c1299p.f54765n0 = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f17076a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f17076a;
    }

    /* renamed from: a */
    private final void m7115a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m7116b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m7117c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m7118d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
