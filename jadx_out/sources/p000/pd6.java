package p000;

import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.ImageView;
import androidx.appcompat.widget.SearchView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pd6 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f56842a;

    /* renamed from: b */
    public final /* synthetic */ Object f56843b;

    public /* synthetic */ pd6(Object obj, byte b) {
        this.f56842a = b;
        this.f56843b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0889 A[LOOP:4: B:414:0x081e->B:429:0x0889, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0869 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v10, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v7, types: [qv2] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.View, android.widget.EditText, android.widget.TextView, od6, org.telegram.ui.Components.AnimatedPhoneNumberEditText, org.telegram.ui.Components.EditTextBoldCursor] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v33 */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void afterTextChanged(Editable editable) {
        String str;
        boolean z;
        String str2;
        byte b;
        qv2 qv2Var;
        boolean z2;
        qv2 qv2Var2;
        String str3;
        ?? r6;
        qv2 qv2Var3;
        qv2 qv2Var4;
        v8c v8cVar;
        String obj;
        int indexOf;
        v8c v8cVar2;
        vt9 vt9Var;
        int i = 4;
        long j = 0;
        str = "";
        ?? r13 = 0;
        r13 = null;
        r13 = null;
        r13 = null;
        String str4 = null;
        r15 = false;
        r15 = false;
        boolean z3 = false;
        switch (this.f56842a) {
            case 0:
                rd6 rd6Var = (rd6) this.f56843b;
                HashMap hashMap = rd6Var.f62918I;
                ArrayList arrayList = rd6Var.f62917H;
                od6 od6Var = rd6Var.f62933a;
                ?? r5 = rd6Var.f62935b;
                if (!rd6Var.f62921L) {
                    rd6Var.f62921L = true;
                    String m27311i = v48.m27311i(od6Var.getText().toString(), false);
                    od6Var.setText(m27311i);
                    if (m27311i.length() == 0) {
                        rd6Var.setCountryButtonText(null);
                        r5.setHintText(null);
                        rd6Var.f62915F = (byte) 1;
                        z2 = false;
                    } else {
                        if (m27311i.length() > 4) {
                            while (true) {
                                if (i >= r14) {
                                    String substring = m27311i.substring(0, i);
                                    List list = (List) hashMap.get(substring);
                                    if (list != null) {
                                        if (list.size() > r14) {
                                            String string = d97.m5112e1().getString("phone_code_last_matched_".concat(substring), r13);
                                            qv2Var2 = (qv2) gc1.m8874o(r14, list);
                                            if (string != null) {
                                                int size = arrayList.size();
                                                int i2 = 0;
                                                while (i2 < size) {
                                                    Object obj2 = arrayList.get(i2);
                                                    i2++;
                                                    r13 = (qv2) obj2;
                                                    if (Objects.equals(r13.f61241d, string)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            qv2Var2 = (qv2) list.get(0);
                                        }
                                        if (qv2Var2 == null) {
                                            String str5 = m27311i.substring(i) + r5.getText().toString();
                                            od6Var.setText(substring);
                                            str2 = str5;
                                            m27311i = substring;
                                            z = true;
                                        } else {
                                            i--;
                                            r13 = 0;
                                            r14 = 1;
                                        }
                                    }
                                    qv2Var2 = r13;
                                    if (qv2Var2 == null) {
                                    }
                                } else {
                                    z = false;
                                    str2 = null;
                                }
                            }
                            if (!z) {
                                str2 = m27311i.substring(1) + r5.getText().toString();
                                m27311i = m27311i.substring(0, 1);
                                od6Var.setText(m27311i);
                            }
                        } else {
                            z = false;
                            str2 = null;
                        }
                        int size2 = arrayList.size();
                        int i3 = 0;
                        int i4 = 0;
                        qv2 qv2Var5 = null;
                        while (i4 < size2) {
                            Object obj3 = arrayList.get(i4);
                            i4++;
                            qv2 qv2Var6 = (qv2) obj3;
                            if (qv2Var6.f61240c.startsWith(m27311i)) {
                                int i5 = i3 + 1;
                                if (qv2Var6.f61240c.equals(m27311i)) {
                                    if (qv2Var5 == null || !qv2Var5.f61240c.equals(qv2Var6.f61240c)) {
                                        i3 = i5;
                                    }
                                    qv2Var5 = qv2Var6;
                                } else {
                                    i3 = i5;
                                }
                            }
                        }
                        if (i3 == 1 && qv2Var5 != null && str2 == null) {
                            str2 = m27311i.substring(qv2Var5.f61240c.length()) + r5.getText().toString();
                            m27311i = qv2Var5.f61240c;
                            od6Var.setText(m27311i);
                        }
                        List list2 = (List) hashMap.get(m27311i);
                        if (list2 == null) {
                            b = 0;
                            qv2Var = null;
                        } else if (list2.size() > 1) {
                            String string2 = d97.m5112e1().getString("phone_code_last_matched_" + m27311i, null);
                            qv2 qv2Var7 = (qv2) gc1.m8874o(1, list2);
                            if (string2 != null) {
                                int size3 = arrayList.size();
                                int i6 = 0;
                                while (i6 < size3) {
                                    Object obj4 = arrayList.get(i6);
                                    i6++;
                                    qv2 qv2Var8 = (qv2) obj4;
                                    if (Objects.equals(qv2Var8.f61241d, string2)) {
                                        qv2Var = qv2Var8;
                                        b = 0;
                                    }
                                }
                            }
                            qv2Var = qv2Var7;
                            b = 0;
                        } else {
                            b = 0;
                            qv2Var = (qv2) list2.get(0);
                        }
                        if (qv2Var != null) {
                            rd6Var.f62920K = true;
                            rd6Var.f62916G = qv2Var;
                            rd6Var.m23450u(m27311i, qv2Var);
                            rd6Var.f62915F = b;
                        } else {
                            rd6Var.setCountryButtonText(null);
                            r5.setHintText(null);
                            rd6Var.f62915F = (byte) 2;
                        }
                        if (!z) {
                            od6Var.setSelection(od6Var.getText().length());
                        }
                        if (str2 != null) {
                            r5.requestFocus();
                            r5.setText(str2);
                            r5.setSelection(r5.length());
                        }
                        z2 = false;
                    }
                    rd6Var.f62921L = z2;
                    break;
                }
                break;
            case 1:
                EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
                h37 h37Var = (h37) this.f56843b;
                EditTextBoldCursor editTextBoldCursor = h37Var.f25761l1;
                h37Var.m10070B0((editable == null || editable.toString().isEmpty()) ? C1764yj.m31651j(0L, enumC1801zj) : C1764yj.m31650i(editable.toString(), enumC1801zj), false, false, true);
                h37Var.f25760k1.m29728c(editTextBoldCursor.isFocused(), !TextUtils.isEmpty(editTextBoldCursor.getText()));
                break;
            case 2:
                oh7 oh7Var = (oh7) this.f56843b;
                HashMap hashMap2 = oh7Var.f49035r1;
                ArrayList arrayList2 = oh7Var.f49034q1;
                if (!oh7Var.f49037t1) {
                    oh7Var.f49037t1 = true;
                    String m27311i2 = v48.m27311i(oh7Var.f49008D1.getText().toString(), false);
                    oh7Var.f49008D1.setText(m27311i2);
                    if (m27311i2.length() == 0) {
                        oh7Var.m17695A0(null);
                        oh7Var.f49010F1.setHintText((String) null);
                    } else {
                        if (m27311i2.length() > 4) {
                            while (true) {
                                if (i >= 1) {
                                    String substring2 = m27311i2.substring(0, i);
                                    List list3 = (List) hashMap2.get(substring2);
                                    if (list3 == null) {
                                        qv2Var4 = null;
                                    } else if (list3.size() > 1) {
                                        String string3 = d97.m5112e1().getString("phone_code_last_matched_".concat(substring2), null);
                                        qv2Var4 = (qv2) gc1.m8874o(1, list3);
                                        if (string3 != null) {
                                            int size4 = arrayList2.size();
                                            int i7 = 0;
                                            while (true) {
                                                if (i7 < size4) {
                                                    Object obj5 = arrayList2.get(i7);
                                                    i7++;
                                                    qv2 qv2Var9 = (qv2) obj5;
                                                    if (Objects.equals(qv2Var9.f61241d, string3)) {
                                                        qv2Var4 = qv2Var9;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        qv2Var4 = (qv2) list3.get(0);
                                    }
                                    if (qv2Var4 != null) {
                                        String str6 = m27311i2.substring(i) + oh7Var.f49010F1.getText().toString();
                                        oh7Var.f49008D1.setText(substring2);
                                        str3 = str6;
                                        m27311i2 = substring2;
                                        r6 = true;
                                    } else {
                                        i--;
                                    }
                                } else {
                                    str3 = null;
                                    r6 = false;
                                }
                            }
                            if (r6 == false) {
                                str3 = m27311i2.substring(1) + oh7Var.f49010F1.getText().toString();
                                nh7 nh7Var = oh7Var.f49008D1;
                                m27311i2 = m27311i2.substring(0, 1);
                                nh7Var.setText(m27311i2);
                            }
                        } else {
                            str3 = null;
                            r6 = false;
                        }
                        int size5 = arrayList2.size();
                        qv2 qv2Var10 = null;
                        int i8 = 0;
                        int i9 = 0;
                        while (i9 < size5) {
                            Object obj6 = arrayList2.get(i9);
                            i9++;
                            qv2 qv2Var11 = (qv2) obj6;
                            if (qv2Var11.f61240c.startsWith(m27311i2)) {
                                i8++;
                                if (qv2Var11.f61240c.equals(m27311i2)) {
                                    qv2Var10 = qv2Var11;
                                }
                            }
                        }
                        if (i8 == 1 && qv2Var10 != null && str3 == null) {
                            str3 = m27311i2.substring(qv2Var10.f61240c.length()) + oh7Var.f49010F1.getText().toString();
                            nh7 nh7Var2 = oh7Var.f49008D1;
                            String str7 = qv2Var10.f61240c;
                            nh7Var2.setText(str7);
                            m27311i2 = str7;
                        }
                        List list4 = (List) hashMap2.get(m27311i2);
                        if (list4 == null) {
                            qv2Var3 = null;
                        } else if (list4.size() > 1) {
                            String string4 = d97.m5112e1().getString("phone_code_last_matched_" + m27311i2, null);
                            qv2Var3 = (qv2) gc1.m8874o(1, list4);
                            if (string4 != null) {
                                int size6 = arrayList2.size();
                                int i10 = 0;
                                while (true) {
                                    if (i10 < size6) {
                                        Object obj7 = arrayList2.get(i10);
                                        i10++;
                                        qv2 qv2Var12 = (qv2) obj7;
                                        if (Objects.equals(qv2Var12.f61241d, string4)) {
                                            qv2Var3 = qv2Var12;
                                        }
                                    }
                                }
                            }
                        } else {
                            qv2Var3 = (qv2) list4.get(0);
                        }
                        if (qv2Var3 != null) {
                            oh7Var.f49039v1 = true;
                            oh7Var.m17696B0(m27311i2, qv2Var3);
                        } else {
                            oh7Var.m17695A0(null);
                            oh7Var.f49010F1.setHintText((String) null);
                        }
                        if (r6 == false) {
                            nh7 nh7Var3 = oh7Var.f49008D1;
                            nh7Var3.setSelection(nh7Var3.getText().length());
                        }
                        if (str3 != null && str3.length() != 0) {
                            oh7Var.f49010F1.requestFocus();
                            oh7Var.f49010F1.setText(str3);
                            nh7 nh7Var4 = oh7Var.f49010F1;
                            nh7Var4.setSelection(nh7Var4.length());
                        }
                    }
                    oh7Var.f49037t1 = false;
                    oh7Var.m17701G0();
                    break;
                }
                break;
            case 3:
                ui7 ui7Var = (ui7) this.f56843b;
                if (ui7Var.f73285N) {
                    ui7Var.m26657I1(editable.toString().trim());
                    break;
                }
                break;
            case 4:
                br7 br7Var = (br7) this.f56843b;
                str = editable != null ? editable.toString() : "";
                int indexOf2 = str.indexOf(46);
                if (!br7Var.f6524s1 && indexOf2 >= 0 && (str.length() - indexOf2) - 1 > 2) {
                    editable.delete(indexOf2 + 3, str.length());
                    break;
                } else {
                    r15 = (str.isEmpty() || ".".equals(str)) ? (byte) 1 : (byte) 0;
                    C1764yj m31650i = r15 == 0 ? C1764yj.m31650i(str, EnumC1801zj.f90386b) : null;
                    if (r15 == 0) {
                        if (m31650i == null) {
                            editable.delete(str.length() - 1, str.length());
                            break;
                        } else {
                            j = m31650i.f87424b;
                        }
                    }
                    br7Var.m3180y0(j);
                    break;
                }
                break;
            case 5:
                vw7 vw7Var = (vw7) this.f56843b;
                if (vw7Var.f78228r.length() == 4 && gba.f22023q == 0) {
                    vw7Var.m28650n(false);
                    break;
                }
                break;
            case 6:
                y68 y68Var = ((a78) this.f56843b).f627t0;
                if (y68Var != null) {
                    y68Var.mo4715r(editable);
                    break;
                }
                break;
            case 7:
                qe8 qe8Var = (qe8) this.f56843b;
                int length = qe8Var.f59640a.getText().length();
                jj0 jj0Var = qe8Var.f59638I;
                int i11 = qe8Var.f59652y;
                jj0Var.m13368a(length > (i11 * 7) / 10, true);
                qe8Var.f59639J.m13368a(length > i11, true);
                qe8Var.f59645f.mo17750l(Integer.toString(i11 - length), false);
                break;
            case 8:
                qt9 qt9Var = (qt9) this.f56843b;
                ImageView imageView = qt9Var.f61078b;
                vp0 vp0Var = qt9Var.f61080d;
                byte b2 = vp0Var.length() > 0 ? (byte) 1 : (byte) 0;
                if (b2 != (imageView.getAlpha() == 0.0f ? (byte) 0 : (byte) 1)) {
                    imageView.animate().alpha(b2 != 0 ? 1.0f : 0.0f).setDuration(150L).scaleX(b2 != 0 ? 1.0f : 0.1f).scaleY(b2 == 0 ? 0.1f : 1.0f).start();
                }
                qt9Var.mo2114a(vp0Var.getText().toString());
                break;
            case 9:
                break;
            case 10:
                tx9 tx9Var = (tx9) this.f56843b;
                C1520rz c1520rz = tx9Var.f71722h;
                String obj8 = (c1520rz.getText() == null || AbstractC1097nl.m16644L3(c1520rz.getText(), null).length() == 0) ? null : c1520rz.getText().toString();
                tx9Var.f71714G.m4764v(obj8, true, true);
                qy9 qy9Var = tx9Var.f71723n;
                if (qy9Var != null) {
                    qy9Var.m4778P1(null);
                    tx9Var.f71723n.m4779Q1(TextUtils.isEmpty(obj8), true);
                }
                if (c1520rz != null) {
                    c1520rz.clearAnimation();
                    c1520rz.animate().translationX(0.0f).setInterpolator(d03.f10810h).start();
                }
                tx9Var.m26183b(false);
                break;
            case 11:
                ((gz9) this.f56843b).f25449h2 = editable.toString();
                gz9 gz9Var = (gz9) this.f56843b;
                if (!gz9Var.f25432Q1) {
                    String str8 = gz9Var.f25454m2;
                    String str9 = gz9Var.f25449h2;
                    if (str9 == null) {
                        str9 = "";
                    }
                    if (!TextUtils.equals(str8, str9)) {
                        ((gz9) this.f56843b).m9992V0();
                        gz9 gz9Var2 = (gz9) this.f56843b;
                        String str10 = gz9Var2.f25449h2;
                        gz9Var2.f25453l2 = str10 != null && str10.length() > 0;
                    }
                    gz9 gz9Var3 = (gz9) this.f56843b;
                    String str11 = gz9Var3.f25465x2;
                    String str12 = gz9Var3.f25449h2;
                    if (!TextUtils.equals(str11, str12 != null ? str12 : "")) {
                        ((gz9) this.f56843b).m9991U0();
                        gz9 gz9Var4 = (gz9) this.f56843b;
                        String str13 = gz9Var4.f25449h2;
                        if (str13 != null && str13.length() > 3 && !TextUtils.isEmpty(d97.m5125s1(((gz9) this.f56843b).f40343a).f11979n4.f60592S.f76570f)) {
                            z3 = true;
                        }
                        gz9Var4.f25460s2 = z3;
                    }
                    ez9 ez9Var = ((gz9) this.f56843b).f25456o2;
                    AbstractC1097nl.m16800r(ez9Var);
                    AbstractC1097nl.m16744f3(ez9Var, 400L);
                    ez9 ez9Var2 = ((gz9) this.f56843b).f25467z2;
                    AbstractC1097nl.m16800r(ez9Var2);
                    AbstractC1097nl.m16744f3(ez9Var2, 400L);
                }
                ((gz9) this.f56843b).f25447f2.mo21494O(true);
                break;
            case 12:
                q0a q0aVar = (q0a) this.f56843b;
                if (!q0aVar.f58676h && (v8cVar = q0aVar.f58677n) != null && editable != null) {
                    v8cVar.mo82a(editable.toString());
                    break;
                }
                break;
            case 13:
                x1a x1aVar = (x1a) this.f56843b;
                EditTextBoldCursor editTextBoldCursor2 = x1aVar.f82283i1;
                ?? r3 = editable == null || editable.toString().isEmpty() || ".".equals(editable.toString());
                if (r3 == false && (indexOf = (obj = editable.toString()).indexOf(46)) >= 0 && (obj.length() - indexOf) - 1 > 2) {
                    editable.delete(indexOf + 3, obj.length());
                }
                x1aVar.m30041z0(r3 == false ? C1764yj.m31650i(editable.toString(), x1aVar.f82295u1.f87423a) : C1764yj.m31651j(0L, x1aVar.f82295u1.f87423a), false, false, true);
                x1aVar.f82282h1.m29728c(editTextBoldCursor2.isFocused(), !TextUtils.isEmpty(editTextBoldCursor2.getText()));
                break;
            case 14:
                break;
            case 15:
                g6b g6bVar = (g6b) this.f56843b;
                if (!g6bVar.f20680n && (v8cVar2 = g6bVar.f20681r) != null && editable != null) {
                    v8cVar2.mo82a(editable.toString());
                    break;
                }
                break;
            case 16:
                jbb jbbVar = (jbb) this.f56843b;
                hbb hbbVar = jbbVar.f33674c;
                if (hbbVar != null && hbbVar.getVisibility() == 0) {
                    jbbVar.m13115e();
                    break;
                }
                break;
            case 17:
                agb agbVar = (agb) this.f56843b;
                if (!agbVar.f1846x) {
                    String trim = editable.toString().trim();
                    int length2 = trim.length();
                    C1583tn c1583tn = agbVar.f1841h;
                    if (length2 > 16) {
                        c1583tn.setText("-" + (trim.length() - 16));
                        trim = trim.substring(0, 16);
                    } else {
                        c1583tn.setText("");
                    }
                    v8c v8cVar3 = agbVar.f1845w;
                    if (v8cVar3 != null) {
                        v8cVar3.mo82a(trim);
                    }
                    w07 w07Var = agbVar.f1842n;
                    if (w07Var != null) {
                        w07Var.f78660M1 = true;
                        agbVar.f1837c.mo8758w3(w07Var, null, false, false, false, false);
                        break;
                    }
                }
                break;
            case 18:
                fnb fnbVar = (fnb) this.f56843b;
                if (!fnbVar.f19209I) {
                    if (fnbVar.f19213a.length() <= 0) {
                        fnbVar.f19216d.setText(fnbVar.f19208H);
                        break;
                    } else {
                        String str14 = "https://" + fnbVar.getMessagesController().f11826P2 + "/addtheme/" + ((Object) fnbVar.f19213a.getText());
                        String m24215a0 = s76.m24215a0("ThemeHelpLink", null, 2131743709, str14);
                        int indexOf3 = m24215a0.indexOf(str14);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m24215a0);
                        if (indexOf3 >= 0) {
                            spannableStringBuilder.setSpan(new C1411p1((byte) 8, str14, (AbstractC1227e) fnbVar), indexOf3, str14.length() + indexOf3, 33);
                        }
                        fnbVar.f19216d.setText(TextUtils.concat(fnbVar.f19208H, "\n\n", spannableStringBuilder));
                        break;
                    }
                }
                break;
            case 19:
                String trim2 = editable.toString().trim();
                aub aubVar = (aub) this.f56843b;
                String str15 = aubVar.f3531n;
                if (trim2.length() > 0) {
                    str = trim2.substring(0, 1).toUpperCase();
                    aubVar.f3531n = str;
                } else {
                    aubVar.f3531n = "";
                }
                if (!str15.equals(str)) {
                    xy5 xy5Var = new xy5(1, null);
                    xy5Var.m31159a(aubVar.f3531n);
                    z79 z79Var = aubVar.f3534w;
                    if (z79Var != null) {
                        z79Var.m32136b(xy5Var, true);
                        break;
                    }
                }
                break;
            case 20:
                pwb pwbVar = (pwb) this.f56843b;
                String lowerCase = editable.toString().trim().toLowerCase();
                pwbVar.f58209M = lowerCase;
                if (lowerCase.startsWith("@")) {
                    pwbVar.f58209M = pwbVar.f58209M.substring(1);
                }
                pwbVar.m22251l(true);
                pwbVar.m22253n();
                break;
            case 21:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f56843b;
                x2c x2cVar = twoStepVerificationActivity.f54314W;
                if (twoStepVerificationActivity.f54313V) {
                    AbstractC1097nl.m16800r(x2cVar);
                    x2cVar.run();
                    break;
                }
                break;
            case 22:
                c8c c8cVar = (c8c) this.f56843b;
                String obj9 = c8cVar.f7877L.getText().toString();
                d8c d8cVar = c8cVar.f7878M;
                int mo408b = d8cVar.f11683j1.getAdapter() == null ? 0 : d8cVar.f11683j1.getAdapter().mo408b();
                d8cVar.mo5076B0(obj9);
                if (TextUtils.isEmpty(obj9) && (vt9Var = d8cVar.f11683j1) != null) {
                    m49 adapter = vt9Var.getAdapter();
                    g49 g49Var = d8cVar.f11685l1;
                    if (adapter != g49Var) {
                        vt9 vt9Var2 = d8cVar.f11683j1;
                        vt9Var2.f25907X1 = false;
                        vt9Var2.f25910Y1 = false;
                        vt9Var2.setAdapter(g49Var);
                        vt9 vt9Var3 = d8cVar.f11683j1;
                        vt9Var3.f25907X1 = true;
                        vt9Var3.f25910Y1 = false;
                        if (mo408b == 0) {
                            d8cVar.m5079E0(0);
                        }
                    }
                }
                d8cVar.f11690q1.setVisibility(0);
                break;
            case 23:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) this.f56843b;
                if (usersSelectActivity.f54376c.length() == 0) {
                    usersSelectActivity.f54368O = false;
                    usersSelectActivity.f54367N = false;
                    h8c h8cVar = usersSelectActivity.f54380h;
                    if (h8cVar.f26293n) {
                        h8cVar.f26293n = false;
                        h8cVar.mo2207f();
                    }
                    usersSelectActivity.f54380h.m10298L(null);
                    usersSelectActivity.f54377d.setFastScrollVisible(true);
                    usersSelectActivity.f54377d.setVerticalScrollBarEnabled(false);
                    usersSelectActivity.f54379f.f31771d.setText(s76.m24195M0(2131747902, null));
                    break;
                } else {
                    h8c h8cVar2 = usersSelectActivity.f54380h;
                    boolean z4 = h8cVar2.f26293n;
                    if (!z4) {
                        usersSelectActivity.f54368O = true;
                        usersSelectActivity.f54367N = true;
                        if (!z4) {
                            h8cVar2.f26293n = true;
                            h8cVar2.mo2207f();
                        }
                        usersSelectActivity.f54377d.setFastScrollVisible(false);
                        usersSelectActivity.f54377d.setVerticalScrollBarEnabled(true);
                        usersSelectActivity.f54379f.f31771d.setText(s76.m24195M0(2131747846, null));
                    }
                    usersSelectActivity.f54379f.mo12285e(true, true);
                    usersSelectActivity.f54380h.m10298L(usersSelectActivity.f54376c.getText().toString());
                    break;
                }
            case 24:
                zjc zjcVar = (zjc) this.f56843b;
                zjcVar.f90467n = editable.toString();
                rjc rjcVar = zjcVar.f90432L;
                if (rjcVar != null) {
                    rjcVar.invalidate();
                    break;
                }
                break;
            case 25:
                break;
            case 26:
                ((nqc) this.f56843b).m16951C0();
                break;
            case 27:
                final vqc vqcVar = (vqc) this.f56843b;
                ArrayList arrayList3 = vqcVar.f76712w;
                arrayList3.clear();
                final String trim3 = editable.toString().trim();
                Runnable runnable = vqcVar.f76686L;
                if (runnable != null) {
                    AbstractC1097nl.m16800r(runnable);
                    vqcVar.f76686L = null;
                }
                if (vqcVar.f76680F != 0) {
                    vqcVar.getConnectionsManager().cancelRequest(vqcVar.f76680F, true);
                    vqcVar.f76680F = 0;
                }
                String str16 = WalletEngine2.isValidRecipientAddress(trim3) ? trim3 : null;
                vqcVar.f76714y = str16;
                if (str16 == null && trim3 != null && trim3.length() <= 126) {
                    String lowerCase2 = trim3.toLowerCase(Locale.ROOT);
                    if (lowerCase2.matches("[a-z0-9_-]+(?:\\.[a-z0-9_-]+)*\\.ton")) {
                        str4 = lowerCase2;
                    }
                }
                vqcVar.f76679E = str4;
                final int i12 = vqcVar.f76685K + 1;
                vqcVar.f76685K = i12;
                vqcVar.f76687M = !TextUtils.isEmpty(trim3) && vqcVar.f76714y == null;
                vqcVar.f76713x.m9830g(null, true, false, false, false, 0L, false, 0, i12);
                a21 a21Var = vqcVar.f76701a0;
                if (a21Var != null) {
                    a21Var.setEnabled(vqcVar.f76714y != null);
                }
                if (!TextUtils.isEmpty(trim3) && vqcVar.f76714y == null && vqcVar.f76679E == null) {
                    vqcVar.m27761j0(trim3);
                    Runnable runnable2 = new Runnable() { // from class: uqc
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = r4;
                            vqc vqcVar2 = vqcVar;
                            switch (b3) {
                                case 0:
                                    vqcVar2.m27758g0(i12, trim3);
                                    break;
                                default:
                                    vqcVar2.f76686L = null;
                                    gt9 gt9Var = vqcVar2.f76713x;
                                    int i13 = i12;
                                    gt9Var.m9831h(trim3, true, false, false, false, false, 0L, false, 0, i13, 0L, new rec(vqcVar2, i13, (byte) 6));
                                    break;
                            }
                        }
                    };
                    vqcVar.f76686L = runnable2;
                    AbstractC1097nl.m16744f3(runnable2, 300L);
                } else {
                    arrayList3.clear();
                    vqcVar.f62290a.f72326h3.mo21494O(true);
                    final String str17 = vqcVar.f76679E;
                    if (str17 != null) {
                        Runnable runnable3 = new Runnable() { // from class: uqc
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = r4;
                                vqc vqcVar2 = vqcVar;
                                switch (b3) {
                                    case 0:
                                        vqcVar2.m27758g0(i12, str17);
                                        break;
                                    default:
                                        vqcVar2.f76686L = null;
                                        gt9 gt9Var = vqcVar2.f76713x;
                                        int i13 = i12;
                                        gt9Var.m9831h(str17, true, false, false, false, false, 0L, false, 0, i13, 0L, new rec(vqcVar2, i13, (byte) 6));
                                        break;
                                }
                            }
                        };
                        vqcVar.f76686L = runnable3;
                        AbstractC1097nl.m16744f3(runnable3, 300L);
                    }
                }
                vqcVar.m27766p0(true);
                break;
            case 28:
                drc drcVar = (drc) this.f56843b;
                if (drcVar.f13473K && !TextUtils.equals(editable, drcVar.f13474L)) {
                    drcVar.f13473K = false;
                }
                drcVar.m5893q0();
                break;
            default:
                qrc qrcVar = (qrc) this.f56843b;
                if (qrcVar.f60819w && !editable.toString().trim().toLowerCase().matches(".*\\s+.*") && qrcVar.m22844b()) {
                    qrcVar.setError(false);
                }
                qrcVar.m22847e();
                qrcVar.m22846d();
                if (qrcVar.f60809a.hasFocus()) {
                    qrcVar.m22848f(editable.toString().trim().toLowerCase());
                }
                Runnable runnable4 = qrcVar.f60814f;
                if (runnable4 != null) {
                    runnable4.run();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        boolean z;
        switch (this.f56842a) {
            case 5:
                vw7 vw7Var = (vw7) this.f56843b;
                LinkedList linkedList = vw7Var.f78210W;
                LinkedList linkedList2 = vw7Var.f78209V;
                Drawable drawable = vw7Var.f78211a;
                if (drawable instanceof nd7) {
                    nd7 nd7Var = (nd7) drawable;
                    nd7Var.f45243A = null;
                    nd7Var.m16299z();
                    float f = nd7Var.f45279f;
                    int i4 = 0;
                    boolean z2 = true;
                    if (i2 == 0 && i3 == 1) {
                        nd7Var.m16297x(true);
                        z = true;
                    } else if (i2 == 1 && i3 == 0) {
                        nd7Var.m16298y();
                        z = false;
                    } else {
                        z = false;
                        z2 = false;
                    }
                    if (z2) {
                        if (f >= 1.0f) {
                            vw7Var.m28637a(nd7Var);
                            break;
                        } else {
                            linkedList2.offer(new zn6((Object) this, z, (Object) nd7Var, (byte) 7));
                            linkedList.offer(Boolean.valueOf(z));
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            for (int i5 = 0; i5 < linkedList2.size(); i5++) {
                                Runnable runnable = (Runnable) linkedList2.get(i5);
                                if (((Boolean) linkedList.get(i5)).booleanValue() != z) {
                                    arrayList.add(runnable);
                                    arrayList2.add(Integer.valueOf(i5));
                                }
                            }
                            int size = arrayList.size();
                            int i6 = 0;
                            while (i6 < size) {
                                Object obj = arrayList.get(i6);
                                i6++;
                                linkedList2.remove((Runnable) obj);
                            }
                            int size2 = arrayList2.size();
                            while (i4 < size2) {
                                Object obj2 = arrayList2.get(i4);
                                i4++;
                                int intValue = ((Integer) obj2).intValue();
                                if (intValue < linkedList.size()) {
                                    linkedList.remove(intValue);
                                }
                            }
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        AbstractC1083n7 searchListener;
        byte b = this.f56842a;
        int i4 = 0;
        Object obj = this.f56843b;
        switch (b) {
            case 9:
                SearchView searchView = (SearchView) obj;
                Editable text = searchView.f2629G.getText();
                searchView.f2661p0 = text;
                boolean isEmpty = TextUtils.isEmpty(text);
                searchView.m1353u(!isEmpty);
                if (searchView.f2660o0 && !searchView.f2653h0 && isEmpty) {
                    searchView.f2634L.setVisibility(8);
                } else {
                    i4 = 8;
                }
                searchView.f2636N.setVisibility(i4);
                searchView.m1349q();
                searchView.m1352t();
                charSequence.toString();
                break;
            case 14:
                tha thaVar = (tha) obj;
                thaVar.m25780s();
                searchListener = thaVar.getSearchListener();
                if (searchListener != null) {
                    searchListener.mo9487l(thaVar.f70412s);
                    break;
                }
                break;
            case 18:
                fnb fnbVar = (fnb) obj;
                if (!fnbVar.f19207G) {
                    fnbVar.m7719Z(fnbVar.f19213a.getText().toString(), false);
                    break;
                }
                break;
            case 25:
                ((olc) obj).mo82a(charSequence.toString());
                break;
        }
    }

    /* renamed from: a */
    private final void m21718a(Editable editable) {
    }

    /* renamed from: b */
    private final void m21720b(Editable editable) {
    }

    /* renamed from: c */
    private final void m21722c(Editable editable) {
    }

    /* renamed from: A */
    private final void m21692A(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: B */
    private final void m21693B(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: C */
    private final void m21694C(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: D */
    private final void m21695D(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: E */
    private final void m21696E(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: F */
    private final void m21697F(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: G */
    private final void m21698G(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: H */
    private final void m21699H(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: I */
    private final void m21700I(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: J */
    private final void m21701J(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: K */
    private final void m21702K(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: L */
    private final void m21703L(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: M */
    private final void m21704M(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: N */
    private final void m21705N(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: O */
    private final void m21706O(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: P */
    private final void m21707P(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Q */
    private final void m21708Q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: R */
    private final void m21709R(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: S */
    private final void m21710S(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: T */
    private final void m21711T(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: U */
    private final void m21712U(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: V */
    private final void m21713V(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: W */
    private final void m21714W(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: X */
    private final void m21715X(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Y */
    private final void m21716Y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Z */
    private final void m21717Z(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: a0 */
    private final void m21719a0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b0 */
    private final void m21721b0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c0 */
    private final void m21723c0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m21724d(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d0 */
    private final void m21725d0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e */
    private final void m21726e(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e0 */
    private final void m21727e0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m21728f(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f0 */
    private final void m21729f0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: g */
    private final void m21730g(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: h */
    private final void m21731h(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: i */
    private final void m21732i(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: j */
    private final void m21733j(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: k */
    private final void m21734k(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: l */
    private final void m21735l(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: m */
    private final void m21736m(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: n */
    private final void m21737n(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: o */
    private final void m21738o(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: p */
    private final void m21739p(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: q */
    private final void m21740q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: r */
    private final void m21741r(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: s */
    private final void m21742s(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: t */
    private final void m21743t(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: u */
    private final void m21744u(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: v */
    private final void m21745v(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: w */
    private final void m21746w(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: x */
    private final void m21747x(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: y */
    private final void m21748y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: z */
    private final void m21749z(int i, int i2, int i3, CharSequence charSequence) {
    }
}
