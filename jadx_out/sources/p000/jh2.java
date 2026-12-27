package p000;

import android.text.Editable;
import android.text.TextWatcher;
import org.telegram.p006ui.C1299p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jh2 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f34172a;

    /* renamed from: b */
    public int f34173b;

    /* renamed from: c */
    public int f34174c;

    /* renamed from: d */
    public final /* synthetic */ Object f34175d;

    public jh2(kh2 kh2Var, int i, int i2) {
        this.f34172a = (byte) 0;
        this.f34175d = kh2Var;
        this.f34173b = i;
        this.f34174c = i2;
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
        byte b = this.f34172a;
        Object obj = this.f34175d;
        switch (b) {
            case 0:
                int i9 = this.f34174c;
                int i10 = this.f34173b;
                kh2 kh2Var = (kh2) obj;
                if (!kh2Var.f36843d && (length = editable.length()) >= 1) {
                    if (length > 1) {
                        String obj2 = editable.toString();
                        kh2Var.f36843d = true;
                        int i11 = i10;
                        for (int i12 = 0; i12 < Math.min(i9 - i10, length); i12++) {
                            if (i12 == 0) {
                                editable.replace(0, length, obj2.substring(i12, i12 + 1));
                            } else {
                                i11++;
                                int i13 = i10 + i12;
                                yh2[] yh2VarArr = kh2Var.f36845f;
                                if (i13 < yh2VarArr.length) {
                                    yh2VarArr[i13].setText(obj2.substring(i12, i12 + 1));
                                }
                            }
                        }
                        kh2Var.f36843d = false;
                        i10 = i11;
                    }
                    int i14 = i10 + 1;
                    if (i14 >= 0) {
                        yh2[] yh2VarArr2 = kh2Var.f36845f;
                        if (i14 < yh2VarArr2.length) {
                            yh2 yh2Var = yh2VarArr2[i14];
                            yh2Var.setSelection(yh2Var.length());
                            kh2Var.f36845f[i14].requestFocus();
                        }
                    }
                    if ((i10 == i9 - 1 || (i10 == i9 - 2 && length >= 2)) && kh2Var.getCode().length() == i9) {
                        kh2Var.mo7367a();
                        break;
                    }
                }
                break;
            case 1:
                rd6 rd6Var = (rd6) obj;
                od6 od6Var = rd6Var.f62935b;
                if (!rd6Var.f62922M) {
                    int selectionStart = od6Var.getSelectionStart();
                    String obj3 = od6Var.getText().toString();
                    if (this.f34173b == 3) {
                        obj3 = obj3.substring(0, this.f34174c).concat(obj3.substring(this.f34174c + 1));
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
                    rd6Var.f62922M = true;
                    String hintText = od6Var.getHintText();
                    if (hintText != null) {
                        int i17 = 0;
                        while (true) {
                            if (i17 < sb.length()) {
                                if (i17 < hintText.length()) {
                                    if (hintText.charAt(i17) == ' ') {
                                        sb.insert(i17, ' ');
                                        i17++;
                                        if (selectionStart == i17 && (i2 = this.f34173b) != 2 && i2 != 3) {
                                            selectionStart++;
                                        }
                                    }
                                    i17++;
                                } else {
                                    sb.insert(i17, ' ');
                                    if (selectionStart == i17 + 1 && (i = this.f34173b) != 2 && i != 3) {
                                        selectionStart++;
                                    }
                                }
                            }
                        }
                    }
                    editable.replace(0, editable.length(), sb);
                    if (selectionStart >= 0) {
                        od6Var.setSelection(Math.min(selectionStart, od6Var.length()));
                    }
                    od6Var.invalidate();
                    rd6Var.m23446q();
                    rd6Var.f62922M = false;
                    break;
                }
                break;
            case 2:
                oh7 oh7Var = (oh7) obj;
                if (!oh7Var.f49038u1) {
                    int selectionStart2 = oh7Var.f49010F1.getSelectionStart();
                    String obj4 = oh7Var.f49010F1.getText().toString();
                    if (this.f34173b == 3) {
                        obj4 = obj4.substring(0, this.f34174c).concat(obj4.substring(this.f34174c + 1));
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
                    oh7Var.f49038u1 = true;
                    String hintText2 = oh7Var.f49010F1.getHintText();
                    if (hintText2 != null) {
                        int i20 = 0;
                        while (true) {
                            if (i20 < sb2.length()) {
                                if (i20 < hintText2.length()) {
                                    if (hintText2.charAt(i20) == ' ') {
                                        sb2.insert(i20, ' ');
                                        i20++;
                                        if (selectionStart2 == i20 && (i4 = this.f34173b) != 2 && i4 != 3) {
                                            selectionStart2++;
                                        }
                                    }
                                    i20++;
                                } else {
                                    sb2.insert(i20, ' ');
                                    if (selectionStart2 == i20 + 1 && (i3 = this.f34173b) != 2 && i3 != 3) {
                                        selectionStart2++;
                                    }
                                }
                            }
                        }
                    }
                    editable.replace(0, editable.length(), sb2);
                    if (selectionStart2 >= 0) {
                        nh7 nh7Var = oh7Var.f49010F1;
                        nh7Var.setSelection(Math.min(selectionStart2, nh7Var.length()));
                    }
                    oh7Var.f49010F1.invalidate();
                    oh7Var.f49038u1 = false;
                    oh7Var.m17701G0();
                    break;
                }
                break;
            case 3:
                sy7 sy7Var = (sy7) obj;
                if (!sy7Var.f68653b1) {
                    sc5 sc5Var = (sc5) sy7Var.f68646Z[2];
                    int selectionStart3 = sc5Var.getSelectionStart();
                    String obj5 = sc5Var.getText().toString();
                    if (this.f34173b == 3) {
                        obj5 = obj5.substring(0, this.f34174c).concat(obj5.substring(this.f34174c + 1));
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
                    sy7Var.f68653b1 = true;
                    String hintText3 = sc5Var.getHintText();
                    if (hintText3 != null) {
                        int i23 = 0;
                        while (true) {
                            if (i23 < sb3.length()) {
                                if (i23 < hintText3.length()) {
                                    if (hintText3.charAt(i23) == ' ') {
                                        sb3.insert(i23, ' ');
                                        i23++;
                                        if (selectionStart3 == i23 && (i6 = this.f34173b) != 2 && i6 != 3) {
                                            selectionStart3++;
                                        }
                                    }
                                    i23++;
                                } else {
                                    sb3.insert(i23, ' ');
                                    if (selectionStart3 == i23 + 1 && (i5 = this.f34173b) != 2 && i5 != 3) {
                                        selectionStart3++;
                                    }
                                }
                            }
                        }
                    }
                    sc5Var.setText(sb3);
                    if (selectionStart3 >= 0) {
                        sc5Var.setSelection(Math.min(selectionStart3, sc5Var.length()));
                    }
                    sc5Var.invalidate();
                    sy7Var.f68653b1 = false;
                    break;
                }
                break;
            default:
                C1299p c1299p = (C1299p) obj;
                if (!c1299p.f54766o0) {
                    sc5 sc5Var2 = (sc5) c1299p.f54752f[9];
                    int selectionStart4 = sc5Var2.getSelectionStart();
                    String obj6 = sc5Var2.getText().toString();
                    if (this.f34173b == 3) {
                        obj6 = obj6.substring(0, this.f34174c).concat(obj6.substring(this.f34174c + 1));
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
                    c1299p.f54766o0 = true;
                    String hintText4 = sc5Var2.getHintText();
                    if (hintText4 != null) {
                        int i26 = 0;
                        while (true) {
                            if (i26 < sb4.length()) {
                                if (i26 < hintText4.length()) {
                                    if (hintText4.charAt(i26) == ' ') {
                                        sb4.insert(i26, ' ');
                                        i26++;
                                        if (selectionStart4 == i26 && (i8 = this.f34173b) != 2 && i8 != 3) {
                                            selectionStart4++;
                                        }
                                    }
                                    i26++;
                                } else {
                                    sb4.insert(i26, ' ');
                                    if (selectionStart4 == i26 + 1 && (i7 = this.f34173b) != 2 && i7 != 3) {
                                        selectionStart4++;
                                    }
                                }
                            }
                        }
                    }
                    sc5Var2.setText(sb4);
                    if (selectionStart4 >= 0) {
                        sc5Var2.setSelection(Math.min(selectionStart4, sc5Var2.length()));
                    }
                    sc5Var2.invalidate();
                    c1299p.f54766o0 = false;
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f34172a) {
            case 0:
                break;
            case 1:
                if (i2 != 0 || i3 != 1) {
                    if (i2 != 1 || i3 != 0) {
                        this.f34173b = -1;
                        break;
                    } else if (charSequence.charAt(i) == ' ' && i > 0) {
                        this.f34173b = 3;
                        this.f34174c = i - 1;
                        break;
                    } else {
                        this.f34173b = 2;
                        break;
                    }
                } else {
                    this.f34173b = 1;
                    break;
                }
            case 2:
                if (i2 != 0 || i3 != 1) {
                    if (i2 != 1 || i3 != 0) {
                        this.f34173b = -1;
                        break;
                    } else if (charSequence.charAt(i) == ' ' && i > 0) {
                        this.f34173b = 3;
                        this.f34174c = i - 1;
                        break;
                    } else {
                        this.f34173b = 2;
                        break;
                    }
                } else {
                    this.f34173b = 1;
                    break;
                }
            case 3:
                if (i2 != 0 || i3 != 1) {
                    if (i2 != 1 || i3 != 0) {
                        this.f34173b = -1;
                        break;
                    } else if (charSequence.charAt(i) == ' ' && i > 0) {
                        this.f34173b = 3;
                        this.f34174c = i - 1;
                        break;
                    } else {
                        this.f34173b = 2;
                        break;
                    }
                } else {
                    this.f34173b = 1;
                    break;
                }
            default:
                if (i2 != 0 || i3 != 1) {
                    if (i2 != 1 || i3 != 0) {
                        this.f34173b = -1;
                        break;
                    } else if (charSequence.charAt(i) == ' ' && i > 0) {
                        this.f34173b = 3;
                        this.f34174c = i - 1;
                        break;
                    } else {
                        this.f34173b = 2;
                        break;
                    }
                } else {
                    this.f34173b = 1;
                    break;
                }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f34172a;
    }

    public /* synthetic */ jh2(Object obj, byte b) {
        this.f34172a = b;
        this.f34175d = obj;
        this.f34173b = -1;
    }

    /* renamed from: a */
    private final void m13278a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m13279b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m13280c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m13281d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m13282e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m13283f(int i, int i2, int i3, CharSequence charSequence) {
    }
}
