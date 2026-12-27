package p000;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dy7 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f13897a;

    /* renamed from: b */
    public final /* synthetic */ sy7 f13898b;

    public /* synthetic */ dy7(sy7 sy7Var, byte b) {
        this.f13897a = b;
        this.f13898b = sy7Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        String str;
        int indexOf;
        byte b = this.f13897a;
        sy7 sy7Var = this.f13898b;
        switch (b) {
            case 0:
                if (!sy7Var.f68650a1 && sy7Var.f68637U0 != 0 && sy7Var.f68646Z[0].length() == sy7Var.f68637U0) {
                    sy7Var.f68615M.callOnClick();
                    break;
                }
                break;
            default:
                ArrayList arrayList = sy7Var.f68639V0;
                HashMap hashMap = sy7Var.f68643X0;
                if (!sy7Var.f68650a1) {
                    sy7Var.f68650a1 = true;
                    String m27311i = v48.m27311i(sy7Var.f68646Z[1].getText().toString(), false);
                    sy7Var.f68646Z[1].setText(m27311i);
                    sc5 sc5Var = (sc5) sy7Var.f68646Z[2];
                    if (m27311i.length() == 0) {
                        sc5Var.setHintText((String) null);
                        sc5Var.setHint(s76.m24195M0(2131747047, null));
                        sy7Var.f68646Z[0].setText(s76.m24195M0(2131752092, null));
                    } else {
                        int i = 4;
                        if (m27311i.length() > 4) {
                            while (true) {
                                if (i >= 1) {
                                    String substring = m27311i.substring(0, i);
                                    if (((String) hashMap.get(substring)) != null) {
                                        String str2 = m27311i.substring(i) + sy7Var.f68646Z[2].getText().toString();
                                        sy7Var.f68646Z[1].setText(substring);
                                        str = str2;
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
                                str = m27311i.substring(1) + sy7Var.f68646Z[2].getText().toString();
                                EditTextBoldCursor editTextBoldCursor = sy7Var.f68646Z[1];
                                m27311i = m27311i.substring(0, 1);
                                editTextBoldCursor.setText(m27311i);
                            }
                        } else {
                            z = false;
                            str = null;
                        }
                        String str3 = (String) hashMap.get(m27311i);
                        if (str3 == null || (indexOf = arrayList.indexOf(str3)) == -1) {
                            sc5Var.setHintText((String) null);
                            sc5Var.setHint(s76.m24195M0(2131747047, null));
                            sy7Var.f68646Z[0].setText(s76.m24195M0(2131742292, null));
                        } else {
                            sy7Var.f68646Z[0].setText((CharSequence) arrayList.get(indexOf));
                            String str4 = (String) sy7Var.f68645Y0.get(m27311i);
                            if (str4 != null) {
                                sc5Var.setHintText(str4.replace('X', (char) 8211));
                                sc5Var.setHint((CharSequence) null);
                            }
                        }
                        if (!z) {
                            EditTextBoldCursor editTextBoldCursor2 = sy7Var.f68646Z[1];
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                        }
                        if (str != null) {
                            sc5Var.requestFocus();
                            sc5Var.setText(str);
                            sc5Var.setSelection(sc5Var.length());
                        }
                    }
                    sy7Var.f68650a1 = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f13897a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f13897a;
    }

    /* renamed from: a */
    private final void m6000a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m6001b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m6002c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m6003d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
