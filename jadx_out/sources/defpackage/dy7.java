package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dy7 implements TextWatcher {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sy7 b;

    public /* synthetic */ dy7(sy7 sy7Var, byte b) {
        this.a = b;
        this.b = sy7Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        String str;
        int indexOf;
        byte b = this.a;
        sy7 sy7Var = this.b;
        switch (b) {
            case 0:
                if (!sy7Var.a1 && sy7Var.U0 != 0 && sy7Var.Z[0].length() == sy7Var.U0) {
                    sy7Var.M.callOnClick();
                    break;
                }
                break;
            default:
                ArrayList arrayList = sy7Var.V0;
                HashMap hashMap = sy7Var.X0;
                if (!sy7Var.a1) {
                    sy7Var.a1 = true;
                    String i = v48.i(sy7Var.Z[1].getText().toString(), false);
                    sy7Var.Z[1].setText(i);
                    sc5 sc5Var = (sc5) sy7Var.Z[2];
                    if (i.length() == 0) {
                        sc5Var.setHintText((String) null);
                        sc5Var.setHint(s76.M0(2131747047, null));
                        sy7Var.Z[0].setText(s76.M0(2131752092, null));
                    } else {
                        int i2 = 4;
                        if (i.length() > 4) {
                            while (true) {
                                if (i2 >= 1) {
                                    String substring = i.substring(0, i2);
                                    if (((String) hashMap.get(substring)) != null) {
                                        String str2 = i.substring(i2) + sy7Var.Z[2].getText().toString();
                                        sy7Var.Z[1].setText(substring);
                                        str = str2;
                                        i = substring;
                                        z = true;
                                    } else {
                                        i2--;
                                    }
                                } else {
                                    z = false;
                                    str = null;
                                }
                            }
                            if (!z) {
                                str = i.substring(1) + sy7Var.Z[2].getText().toString();
                                EditTextBoldCursor editTextBoldCursor = sy7Var.Z[1];
                                i = i.substring(0, 1);
                                editTextBoldCursor.setText(i);
                            }
                        } else {
                            z = false;
                            str = null;
                        }
                        String str3 = (String) hashMap.get(i);
                        if (str3 == null || (indexOf = arrayList.indexOf(str3)) == -1) {
                            sc5Var.setHintText((String) null);
                            sc5Var.setHint(s76.M0(2131747047, null));
                            sy7Var.Z[0].setText(s76.M0(2131742292, null));
                        } else {
                            sy7Var.Z[0].setText((CharSequence) arrayList.get(indexOf));
                            String str4 = (String) sy7Var.Y0.get(i);
                            if (str4 != null) {
                                sc5Var.setHintText(str4.replace('X', (char) 8211));
                                sc5Var.setHint((CharSequence) null);
                            }
                        }
                        if (!z) {
                            EditTextBoldCursor editTextBoldCursor2 = sy7Var.Z[1];
                            editTextBoldCursor2.setSelection(editTextBoldCursor2.getText().length());
                        }
                        if (str != null) {
                            sc5Var.requestFocus();
                            sc5Var.setText(str);
                            sc5Var.setSelection(sc5Var.length());
                        }
                    }
                    sy7Var.a1 = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
