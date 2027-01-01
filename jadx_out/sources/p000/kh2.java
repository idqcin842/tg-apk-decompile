package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kh2 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f37455a;

    /* renamed from: b */
    public int f37456b;

    /* renamed from: c */
    public int f37457c;

    /* renamed from: d */
    public final /* synthetic */ Object f37458d;

    public kh2(lh2 lh2Var, int i, int i2) {
        this.f37455a = (byte) 0;
        this.f37458d = lh2Var;
        this.f37456b = i;
        this.f37457c = i2;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int length;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        byte b = this.f37455a;
        Object obj = this.f37458d;
        switch (b) {
            case 0:
                int i9 = this.f37457c;
                int i10 = this.f37456b;
                lh2 lh2Var = (lh2) obj;
                if (!lh2Var.f40580d && (length = editable.length()) >= 1) {
                    if (length > 1) {
                        String obj2 = editable.toString();
                        lh2Var.f40580d = true;
                        int i11 = i10;
                        for (int i12 = 0; i12 < Math.min(i9 - i10, length); i12++) {
                            if (i12 == 0) {
                                editable.replace(0, length, obj2.substring(i12, i12 + 1));
                            } else {
                                i11++;
                                int i13 = i10 + i12;
                                yh2[] yh2VarArr = lh2Var.f40582f;
                                if (i13 < yh2VarArr.length) {
                                    yh2VarArr[i13].setText(obj2.substring(i12, i12 + 1));
                                }
                            }
                        }
                        lh2Var.f40580d = false;
                        i10 = i11;
                    }
                    int i14 = i10 + 1;
                    if (i14 >= 0) {
                        yh2[] yh2VarArr2 = lh2Var.f40582f;
                        if (i14 < yh2VarArr2.length) {
                            yh2 yh2Var = yh2VarArr2[i14];
                            yh2Var.setSelection(yh2Var.length());
                            lh2Var.f40582f[i14].requestFocus();
                        }
                    }
                    if ((i10 == i9 - 1 || (i10 == i9 - 2 && length >= 2)) && lh2Var.getCode().length() == i9) {
                        lh2Var.mo4848a();
                        break;
                    }
                }
                break;
            case 1:
                bg6 bg6Var = (bg6) obj;
                zf6 zf6Var = bg6Var.f5242b;
                if (!bg6Var.f5232P) {
                    int selectionStart = zf6Var.getSelectionStart();
                    String obj3 = zf6Var.getText().toString();
                    if (this.f37456b == 3) {
                        obj3 = obj3.substring(0, this.f37457c).concat(obj3.substring(this.f37457c + 1));
                        selectionStart--;
                    }
                    StringBuilder sb = new StringBuilder(obj3.length());
                    int i15 = 0;
                    while (i15 < obj3.length()) {
                        int i16 = i15 + 1;
                        String substring = obj3.substring(i15, i16);
                        if ("0123456789".contains(substring)) {
                            sb.append(substring);
                        }
                        i15 = i16;
                    }
                    bg6Var.f5232P = true;
                    String hintText = zf6Var.getHintText();
                    if (hintText != null) {
                        int i17 = 0;
                        while (true) {
                            if (i17 < sb.length()) {
                                if (i17 < hintText.length()) {
                                    if (hintText.charAt(i17) == ' ') {
                                        sb.insert(i17, ' ');
                                        i17++;
                                        if (selectionStart == i17 && (i2 = this.f37456b) != 2 && i2 != 3) {
                                            selectionStart++;
                                        }
                                    }
                                    i17++;
                                } else {
                                    sb.insert(i17, ' ');
                                    if (selectionStart == i17 + 1 && (i = this.f37456b) != 2 && i != 3) {
                                        selectionStart++;
                                    }
                                }
                            }
                        }
                    }
                    editable.replace(0, editable.length(), sb);
                    if (selectionStart >= 0) {
                        zf6Var.setSelection(Math.min(selectionStart, zf6Var.length()));
                    }
                    zf6Var.invalidate();
                    bg6Var.m2266r();
                    bg6Var.f5232P = false;
                    break;
                }
                break;
            case 2:
                kj7 kj7Var = (kj7) obj;
                if (!kj7Var.f37715x1) {
                    int selectionStart2 = kj7Var.f37687I1.getSelectionStart();
                    String obj4 = kj7Var.f37687I1.getText().toString();
                    if (this.f37456b == 3) {
                        obj4 = obj4.substring(0, this.f37457c).concat(obj4.substring(this.f37457c + 1));
                        selectionStart2--;
                    }
                    StringBuilder sb2 = new StringBuilder(obj4.length());
                    int i18 = 0;
                    while (i18 < obj4.length()) {
                        int i19 = i18 + 1;
                        String substring2 = obj4.substring(i18, i19);
                        if ("0123456789".contains(substring2)) {
                            sb2.append(substring2);
                        }
                        i18 = i19;
                    }
                    kj7Var.f37715x1 = true;
                    String hintText2 = kj7Var.f37687I1.getHintText();
                    if (hintText2 != null) {
                        int i20 = 0;
                        while (true) {
                            if (i20 < sb2.length()) {
                                if (i20 < hintText2.length()) {
                                    if (hintText2.charAt(i20) == ' ') {
                                        sb2.insert(i20, ' ');
                                        i20++;
                                        if (selectionStart2 == i20 && (i4 = this.f37456b) != 2 && i4 != 3) {
                                            selectionStart2++;
                                        }
                                    }
                                    i20++;
                                } else {
                                    sb2.insert(i20, ' ');
                                    if (selectionStart2 == i20 + 1 && (i3 = this.f37456b) != 2 && i3 != 3) {
                                        selectionStart2++;
                                    }
                                }
                            }
                        }
                    }
                    editable.replace(0, editable.length(), sb2);
                    if (selectionStart2 >= 0) {
                        jj7 jj7Var = kj7Var.f37687I1;
                        jj7Var.setSelection(Math.min(selectionStart2, jj7Var.length()));
                    }
                    kj7Var.f37687I1.invalidate();
                    kj7Var.f37715x1 = false;
                    kj7Var.m14506H0();
                    break;
                }
                break;
            case 3:
                v08 v08Var = (v08) obj;
                if (!v08Var.f77219e1) {
                    cf5 cf5Var = (cf5) v08Var.f77212c0[2];
                    int selectionStart3 = cf5Var.getSelectionStart();
                    String obj5 = cf5Var.getText().toString();
                    if (this.f37456b == 3) {
                        obj5 = obj5.substring(0, this.f37457c).concat(obj5.substring(this.f37457c + 1));
                        selectionStart3--;
                    }
                    StringBuilder sb3 = new StringBuilder(obj5.length());
                    int i21 = 0;
                    while (i21 < obj5.length()) {
                        int i22 = i21 + 1;
                        String substring3 = obj5.substring(i21, i22);
                        if ("0123456789".contains(substring3)) {
                            sb3.append(substring3);
                        }
                        i21 = i22;
                    }
                    v08Var.f77219e1 = true;
                    String hintText3 = cf5Var.getHintText();
                    if (hintText3 != null) {
                        int i23 = 0;
                        while (true) {
                            if (i23 < sb3.length()) {
                                if (i23 < hintText3.length()) {
                                    if (hintText3.charAt(i23) == ' ') {
                                        sb3.insert(i23, ' ');
                                        i23++;
                                        if (selectionStart3 == i23 && (i6 = this.f37456b) != 2 && i6 != 3) {
                                            selectionStart3++;
                                        }
                                    }
                                    i23++;
                                } else {
                                    sb3.insert(i23, ' ');
                                    if (selectionStart3 == i23 + 1 && (i5 = this.f37456b) != 2 && i5 != 3) {
                                        selectionStart3++;
                                    }
                                }
                            }
                        }
                    }
                    cf5Var.setText(sb3);
                    if (selectionStart3 >= 0) {
                        cf5Var.setSelection(Math.min(selectionStart3, cf5Var.length()));
                    }
                    cf5Var.invalidate();
                    v08Var.f77219e1 = false;
                    break;
                }
                break;
            default:
                C1291m c1291m = (C1291m) obj;
                if (!c1291m.f56640r0) {
                    cf5 cf5Var2 = (cf5) c1291m.f56619f[9];
                    int selectionStart4 = cf5Var2.getSelectionStart();
                    String obj6 = cf5Var2.getText().toString();
                    if (this.f37456b == 3) {
                        obj6 = obj6.substring(0, this.f37457c).concat(obj6.substring(this.f37457c + 1));
                        selectionStart4--;
                    }
                    StringBuilder sb4 = new StringBuilder(obj6.length());
                    int i24 = 0;
                    while (i24 < obj6.length()) {
                        int i25 = i24 + 1;
                        String substring4 = obj6.substring(i24, i25);
                        if ("0123456789".contains(substring4)) {
                            sb4.append(substring4);
                        }
                        i24 = i25;
                    }
                    c1291m.f56640r0 = true;
                    String hintText4 = cf5Var2.getHintText();
                    if (hintText4 != null) {
                        int i26 = 0;
                        while (true) {
                            if (i26 < sb4.length()) {
                                if (i26 < hintText4.length()) {
                                    if (hintText4.charAt(i26) == ' ') {
                                        sb4.insert(i26, ' ');
                                        i26++;
                                        if (selectionStart4 == i26 && (i8 = this.f37456b) != 2 && i8 != 3) {
                                            selectionStart4++;
                                        }
                                    }
                                    i26++;
                                } else {
                                    sb4.insert(i26, ' ');
                                    if (selectionStart4 == i26 + 1 && (i7 = this.f37456b) != 2 && i7 != 3) {
                                        selectionStart4++;
                                    }
                                }
                            }
                        }
                    }
                    cf5Var2.setText(sb4);
                    if (selectionStart4 >= 0) {
                        cf5Var2.setSelection(Math.min(selectionStart4, cf5Var2.length()));
                    }
                    cf5Var2.invalidate();
                    c1291m.f56640r0 = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f37455a) {
            case 0:
                break;
            case 1:
                if (i2 != 0 || i3 != 1) {
                    if (i2 != 1 || i3 != 0) {
                        this.f37456b = -1;
                        break;
                    } else if (charSequence.charAt(i) == ' ' && i > 0) {
                        this.f37456b = 3;
                        this.f37457c = i - 1;
                        break;
                    } else {
                        this.f37456b = 2;
                        break;
                    }
                } else {
                    this.f37456b = 1;
                    break;
                }
            case 2:
                if (i2 != 0 || i3 != 1) {
                    if (i2 != 1 || i3 != 0) {
                        this.f37456b = -1;
                        break;
                    } else if (charSequence.charAt(i) == ' ' && i > 0) {
                        this.f37456b = 3;
                        this.f37457c = i - 1;
                        break;
                    } else {
                        this.f37456b = 2;
                        break;
                    }
                } else {
                    this.f37456b = 1;
                    break;
                }
            case 3:
                if (i2 != 0 || i3 != 1) {
                    if (i2 != 1 || i3 != 0) {
                        this.f37456b = -1;
                        break;
                    } else if (charSequence.charAt(i) == ' ' && i > 0) {
                        this.f37456b = 3;
                        this.f37457c = i - 1;
                        break;
                    } else {
                        this.f37456b = 2;
                        break;
                    }
                } else {
                    this.f37456b = 1;
                    break;
                }
            default:
                if (i2 != 0 || i3 != 1) {
                    if (i2 != 1 || i3 != 0) {
                        this.f37456b = -1;
                        break;
                    } else if (charSequence.charAt(i) == ' ' && i > 0) {
                        this.f37456b = 3;
                        this.f37457c = i - 1;
                        break;
                    } else {
                        this.f37456b = 2;
                        break;
                    }
                } else {
                    this.f37456b = 1;
                    break;
                }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f37455a;
    }

    public /* synthetic */ kh2(Object obj, byte b) {
        this.f37455a = b;
        this.f37458d = obj;
        this.f37456b = -1;
    }

    /* renamed from: a */
    private final void m14440a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m14441b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m14442c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m14443d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m14444e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m14445f(int i, int i2, int i3, CharSequence charSequence) {
    }
}
