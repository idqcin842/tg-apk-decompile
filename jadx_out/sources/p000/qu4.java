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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qu4 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f63931a;

    /* renamed from: b */
    public final /* synthetic */ Object f63932b;

    public /* synthetic */ qu4(Object obj, byte b) {
        this.f63931a = b;
        this.f63932b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0690 A[LOOP:4: B:314:0x0625->B:329:0x0690, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0670 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x076b  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0776  */
    /* JADX WARN: Type inference failed for: r11v10, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v10, types: [qv2] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.view.View, android.widget.EditText, android.widget.TextView, org.telegram.ui.Components.AnimatedPhoneNumberEditText, org.telegram.ui.Components.EditTextBoldCursor, zf6] */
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
        twe tweVar;
        String obj;
        int indexOf;
        twe tweVar2;
        int i = 4;
        long j = 0;
        str = "";
        ?? r13 = 0;
        int i2 = 1;
        switch (this.f63931a) {
            case 0:
                vu4 vu4Var = (vu4) this.f63932b;
                vu4Var.f79893y = editable.toString();
                lu4 lu4Var = vu4Var.f79868J;
                AbstractC0361gm.m8955r(lu4Var);
                AbstractC0361gm.m8914i3(lu4Var, 250L);
                vu4Var.m30391m();
                break;
            case 1:
                v85 v85Var = (v85) this.f63932b;
                C1137oo c1137oo = v85Var.f77960E1;
                v85Var.f78112o5.m11910a(TextUtils.isEmpty(editable), true);
                int codePointCount = Character.codePointCount(editable, 0, editable.length());
                int i3 = v85Var.f78028V1;
                String valueOf = codePointCount + 25 > i3 ? String.valueOf(i3 - codePointCount) : null;
                c1137oo.m18760a();
                c1137oo.setText(valueOf);
                c1137oo.setTextColor(codePointCount >= i3 ? -1280137 : -1);
                if (codePointCount > i3) {
                    mu0.APP_ERROR.m17124a();
                    break;
                }
                break;
            case 2:
                sb5 sb5Var = (sb5) this.f63932b;
                if (sb5Var.f68957f.f72785r.length() == 0) {
                    sb5Var.f68944X = false;
                    sb5Var.f68943W = false;
                    qb5 qb5Var = sb5Var.f68979w;
                    if (qb5Var.f62519n) {
                        qb5Var.f62519n = false;
                        qb5Var.mo801f();
                    }
                    sb5Var.f68979w.m24647L(null);
                    sb5Var.f68967n.setFastScrollVisible(true);
                    sb5Var.f68967n.setVerticalScrollBarEnabled(false);
                    sb5Var.m26837C0(0);
                    break;
                } else {
                    qb5 qb5Var2 = sb5Var.f68979w;
                    boolean z3 = qb5Var2.f62519n;
                    if (!z3) {
                        sb5Var.f68944X = true;
                        sb5Var.f68943W = true;
                        if (!z3) {
                            qb5Var2.f62519n = true;
                            qb5Var2.mo801f();
                        }
                        sb5Var.f68967n.setFastScrollVisible(false);
                        sb5Var.f68967n.setVerticalScrollBarEnabled(true);
                    }
                    sb5Var.f68979w.m24647L(sb5Var.f68957f.f72785r.getText().toString());
                    sb5Var.f68974s.mo7539e(true, false);
                    break;
                }
            case 3:
                ((wb5) this.f63932b).f82374w.m13387a(editable.length() > 0, true);
                break;
            case 4:
                cb6 cb6Var = (cb6) this.f63932b;
                if (!cb6Var.f7996c) {
                    cb6Var.f7991H = false;
                    cb6Var.f8006y = editable.toString();
                    cb6Var.m3299g0(true);
                    break;
                }
                break;
            case 5:
            case 6:
            case 7:
                break;
            case 8:
                bg6 bg6Var = (bg6) this.f63932b;
                HashMap hashMap = bg6Var.f5228L;
                ArrayList arrayList = bg6Var.f5227K;
                zf6 zf6Var = bg6Var.f5240a;
                ?? r5 = bg6Var.f5242b;
                if (!bg6Var.f5231O) {
                    bg6Var.f5231O = true;
                    String m28641i = u68.m28641i(zf6Var.getText().toString(), false);
                    zf6Var.setText(m28641i);
                    if (m28641i.length() == 0) {
                        bg6Var.setCountryButtonText(null);
                        r5.setHintText(null);
                        bg6Var.f5225I = (byte) 1;
                        z2 = false;
                    } else {
                        if (m28641i.length() > 4) {
                            while (true) {
                                if (i >= i2) {
                                    String substring = m28641i.substring(0, i);
                                    List list = (List) hashMap.get(substring);
                                    if (list != null) {
                                        if (list.size() > i2) {
                                            String string = ra7.m25522g1().getString("phone_code_last_matched_".concat(substring), r13);
                                            qv2Var2 = (qv2) tc1.m27704m(i2, list);
                                            if (string != null) {
                                                int size = arrayList.size();
                                                int i4 = 0;
                                                while (i4 < size) {
                                                    Object obj2 = arrayList.get(i4);
                                                    i4++;
                                                    r13 = (qv2) obj2;
                                                    if (Objects.equals(r13.f64010d, string)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            qv2Var2 = (qv2) list.get(0);
                                        }
                                        if (qv2Var2 == null) {
                                            String str4 = m28641i.substring(i) + r5.getText().toString();
                                            zf6Var.setText(substring);
                                            str2 = str4;
                                            m28641i = substring;
                                            z = true;
                                        } else {
                                            i--;
                                            r13 = 0;
                                            i2 = 1;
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
                                str2 = m28641i.substring(1) + r5.getText().toString();
                                m28641i = m28641i.substring(0, 1);
                                zf6Var.setText(m28641i);
                            }
                        } else {
                            z = false;
                            str2 = null;
                        }
                        int size2 = arrayList.size();
                        int i5 = 0;
                        int i6 = 0;
                        qv2 qv2Var5 = null;
                        while (i6 < size2) {
                            Object obj3 = arrayList.get(i6);
                            i6++;
                            qv2 qv2Var6 = (qv2) obj3;
                            if (qv2Var6.f64009c.startsWith(m28641i)) {
                                int i7 = i5 + 1;
                                if (qv2Var6.f64009c.equals(m28641i)) {
                                    if (qv2Var5 == null || !qv2Var5.f64009c.equals(qv2Var6.f64009c)) {
                                        i5 = i7;
                                    }
                                    qv2Var5 = qv2Var6;
                                } else {
                                    i5 = i7;
                                }
                            }
                        }
                        if (i5 == 1 && qv2Var5 != null && str2 == null) {
                            str2 = m28641i.substring(qv2Var5.f64009c.length()) + r5.getText().toString();
                            m28641i = qv2Var5.f64009c;
                            zf6Var.setText(m28641i);
                        }
                        List list2 = (List) hashMap.get(m28641i);
                        if (list2 == null) {
                            qv2Var = null;
                        } else if (list2.size() > 1) {
                            String string2 = ra7.m25522g1().getString("phone_code_last_matched_" + m28641i, null);
                            qv2Var = (qv2) tc1.m27704m(1, list2);
                            if (string2 != null) {
                                int size3 = arrayList.size();
                                int i8 = 0;
                                while (true) {
                                    if (i8 < size3) {
                                        Object obj4 = arrayList.get(i8);
                                        i8++;
                                        qv2 qv2Var7 = (qv2) obj4;
                                        if (Objects.equals(qv2Var7.f64010d, string2)) {
                                            qv2Var = qv2Var7;
                                        }
                                    }
                                }
                            }
                        } else {
                            b = 0;
                            qv2Var = (qv2) list2.get(0);
                            if (qv2Var == null) {
                                bg6Var.f5230N = true;
                                bg6Var.f5226J = qv2Var;
                                bg6Var.m2270v(m28641i, qv2Var);
                                bg6Var.f5225I = b;
                            } else {
                                bg6Var.setCountryButtonText(null);
                                r5.setHintText(null);
                                bg6Var.f5225I = (byte) 2;
                            }
                            if (!z) {
                                zf6Var.setSelection(zf6Var.getText().length());
                            }
                            if (str2 != null) {
                                r5.requestFocus();
                                r5.setText(str2);
                                r5.setSelection(r5.length());
                            }
                            z2 = false;
                        }
                        b = 0;
                        if (qv2Var == null) {
                        }
                        if (!z) {
                        }
                        if (str2 != null) {
                        }
                        z2 = false;
                    }
                    bg6Var.f5231O = z2;
                    break;
                }
                break;
            case 9:
                EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
                q47 q47Var = (q47) this.f63932b;
                EditTextBoldCursor editTextBoldCursor = q47Var.f61914o1;
                q47Var.m24428C0((editable == null || editable.toString().isEmpty()) ? C1462qk.m24881j(0L, enumC1499rk) : C1462qk.m24880i(editable.toString(), enumC1499rk), false, false, true);
                q47Var.f61913n1.m6471c(editTextBoldCursor.isFocused(), !TextUtils.isEmpty(editTextBoldCursor.getText()));
                break;
            case 10:
                kj7 kj7Var = (kj7) this.f63932b;
                HashMap hashMap2 = kj7Var.f37712u1;
                ArrayList arrayList2 = kj7Var.f37711t1;
                if (!kj7Var.f37714w1) {
                    kj7Var.f37714w1 = true;
                    String m28641i2 = u68.m28641i(kj7Var.f37685G1.getText().toString(), false);
                    kj7Var.f37685G1.setText(m28641i2);
                    if (m28641i2.length() == 0) {
                        kj7Var.m14500B0(null);
                        kj7Var.f37687I1.setHintText((String) null);
                    } else {
                        if (m28641i2.length() > 4) {
                            while (true) {
                                if (i >= 1) {
                                    String substring2 = m28641i2.substring(0, i);
                                    List list3 = (List) hashMap2.get(substring2);
                                    if (list3 == null) {
                                        qv2Var4 = null;
                                    } else if (list3.size() > 1) {
                                        String string3 = ra7.m25522g1().getString("phone_code_last_matched_".concat(substring2), null);
                                        qv2Var4 = (qv2) tc1.m27704m(1, list3);
                                        if (string3 != null) {
                                            int size4 = arrayList2.size();
                                            int i9 = 0;
                                            while (true) {
                                                if (i9 < size4) {
                                                    Object obj5 = arrayList2.get(i9);
                                                    i9++;
                                                    qv2 qv2Var8 = (qv2) obj5;
                                                    if (Objects.equals(qv2Var8.f64010d, string3)) {
                                                        qv2Var4 = qv2Var8;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        qv2Var4 = (qv2) list3.get(0);
                                    }
                                    if (qv2Var4 != null) {
                                        String str5 = m28641i2.substring(i) + kj7Var.f37687I1.getText().toString();
                                        kj7Var.f37685G1.setText(substring2);
                                        str3 = str5;
                                        m28641i2 = substring2;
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
                                str3 = m28641i2.substring(1) + kj7Var.f37687I1.getText().toString();
                                jj7 jj7Var = kj7Var.f37685G1;
                                m28641i2 = m28641i2.substring(0, 1);
                                jj7Var.setText(m28641i2);
                            }
                        } else {
                            str3 = null;
                            r6 = false;
                        }
                        int size5 = arrayList2.size();
                        qv2 qv2Var9 = null;
                        int i10 = 0;
                        int i11 = 0;
                        while (i11 < size5) {
                            Object obj6 = arrayList2.get(i11);
                            i11++;
                            qv2 qv2Var10 = (qv2) obj6;
                            if (qv2Var10.f64009c.startsWith(m28641i2)) {
                                i10++;
                                if (qv2Var10.f64009c.equals(m28641i2)) {
                                    qv2Var9 = qv2Var10;
                                }
                            }
                        }
                        if (i10 == 1 && qv2Var9 != null && str3 == null) {
                            str3 = m28641i2.substring(qv2Var9.f64009c.length()) + kj7Var.f37687I1.getText().toString();
                            jj7 jj7Var2 = kj7Var.f37685G1;
                            String str6 = qv2Var9.f64009c;
                            jj7Var2.setText(str6);
                            m28641i2 = str6;
                        }
                        List list4 = (List) hashMap2.get(m28641i2);
                        if (list4 == null) {
                            qv2Var3 = null;
                        } else if (list4.size() > 1) {
                            String string4 = ra7.m25522g1().getString("phone_code_last_matched_" + m28641i2, null);
                            qv2Var3 = (qv2) tc1.m27704m(1, list4);
                            if (string4 != null) {
                                int size6 = arrayList2.size();
                                int i12 = 0;
                                while (true) {
                                    if (i12 < size6) {
                                        Object obj7 = arrayList2.get(i12);
                                        i12++;
                                        qv2 qv2Var11 = (qv2) obj7;
                                        if (Objects.equals(qv2Var11.f64010d, string4)) {
                                            qv2Var3 = qv2Var11;
                                        }
                                    }
                                }
                            }
                        } else {
                            qv2Var3 = (qv2) list4.get(0);
                        }
                        if (qv2Var3 != null) {
                            kj7Var.f37716y1 = true;
                            kj7Var.m14501C0(m28641i2, qv2Var3);
                        } else {
                            kj7Var.m14500B0(null);
                            kj7Var.f37687I1.setHintText((String) null);
                        }
                        if (r6 == false) {
                            jj7 jj7Var3 = kj7Var.f37685G1;
                            jj7Var3.setSelection(jj7Var3.getText().length());
                        }
                        if (str3 != null && str3.length() != 0) {
                            kj7Var.f37687I1.requestFocus();
                            kj7Var.f37687I1.setText(str3);
                            jj7 jj7Var4 = kj7Var.f37687I1;
                            jj7Var4.setSelection(jj7Var4.length());
                        }
                    }
                    kj7Var.f37714w1 = false;
                    kj7Var.m14506H0();
                    break;
                }
                break;
            case 11:
                sk7 sk7Var = (sk7) this.f63932b;
                if (sk7Var.f69733Q) {
                    sk7Var.m27128T1(editable.toString().trim());
                    break;
                }
                break;
            case 12:
                it7 it7Var = (it7) this.f63932b;
                str = editable != null ? editable.toString() : "";
                int indexOf2 = str.indexOf(46);
                if (!it7Var.f31229v1 && indexOf2 >= 0 && (str.length() - indexOf2) - 1 > 2) {
                    editable.delete(indexOf2 + 3, str.length());
                    break;
                } else {
                    r14 = str.isEmpty() || ".".equals(str);
                    C1462qk m24880i = r14 ? null : C1462qk.m24880i(str, EnumC1499rk.f66614b);
                    if (!r14) {
                        if (m24880i == null) {
                            editable.delete(str.length() - 1, str.length());
                            break;
                        } else {
                            j = m24880i.f63221b;
                        }
                    }
                    it7Var.m12065z0(j);
                    break;
                }
                break;
            case 13:
                bz7 bz7Var = (bz7) this.f63932b;
                if (bz7Var.f7106r.length() == 4 && gca.f21870p == 0) {
                    bz7Var.m3034n(false);
                    break;
                }
                break;
            case 14:
                q88 q88Var = ((s88) this.f63932b).f68733w0;
                if (q88Var != null) {
                    q88Var.mo4641g(editable);
                    break;
                }
                break;
            case 15:
                ig8 ig8Var = (ig8) this.f63932b;
                int length = ig8Var.f30423a.getText().length();
                ik0 ik0Var = ig8Var.f30421L;
                int i13 = ig8Var.f30435y;
                ik0Var.m11910a(length > (i13 * 7) / 10, true);
                ig8Var.f30422M.m11910a(length > i13, true);
                ig8Var.f30428f.mo4987l(Integer.toString(i13 - length), false);
                break;
            case 16:
                uc9 uc9Var = (uc9) this.f63932b;
                if (uc9Var.f75164c2 != null) {
                    uc9Var.f75164c2 = null;
                    uc9Var.f75161Z1.m26608i(x96.m31732M0(2131754012, null), true, true);
                    dte dteVar = uc9Var.f75155T1;
                    if (dteVar != null) {
                        dteVar.mo5498O(true);
                    }
                }
                uc9Var.m28862U0();
                break;
            case 17:
                su9 su9Var = (su9) this.f63932b;
                ImageView imageView = su9Var.f70472b;
                C1530sc c1530sc = su9Var.f70474d;
                boolean z4 = c1530sc.length() > 0;
                if (z4 != (imageView.getAlpha() != 0.0f)) {
                    imageView.animate().alpha(z4 ? 1.0f : 0.0f).setDuration(150L).scaleX(z4 ? 1.0f : 0.1f).scaleY(z4 ? 1.0f : 0.1f).start();
                }
                su9Var.mo1892a(c1530sc.getText().toString());
                break;
            case 18:
                break;
            case 19:
                xy9 xy9Var = (xy9) this.f63932b;
                m00 m00Var = xy9Var.f87989h;
                String obj8 = (m00Var.getText() == null || AbstractC0361gm.m8810O3(m00Var.getText(), null).length() == 0) ? null : m00Var.getText().toString();
                xy9Var.f87981J.m6626u(obj8, true, true);
                uz9 uz9Var = xy9Var.f87990n;
                if (uz9Var != null) {
                    uz9Var.m17230R1(null);
                    xy9Var.f87990n.m17231S1(TextUtils.isEmpty(obj8), true);
                }
                if (m00Var != null) {
                    m00Var.clearAnimation();
                    m00Var.animate().translationX(0.0f).setInterpolator(b03.f3708h).start();
                }
                xy9Var.m32546b(false);
                break;
            case 20:
                ((k0a) this.f63932b).f35779k2 = editable.toString();
                k0a k0aVar = (k0a) this.f63932b;
                if (!k0aVar.f35762T1) {
                    String str7 = k0aVar.f35784p2;
                    String str8 = k0aVar.f35779k2;
                    if (str8 == null) {
                        str8 = "";
                    }
                    if (!TextUtils.equals(str7, str8)) {
                        ((k0a) this.f63932b).m13950W0();
                        k0a k0aVar2 = (k0a) this.f63932b;
                        String str9 = k0aVar2.f35779k2;
                        k0aVar2.f35783o2 = str9 != null && str9.length() > 0;
                    }
                    k0a k0aVar3 = (k0a) this.f63932b;
                    String str10 = k0aVar3.f35756A2;
                    String str11 = k0aVar3.f35779k2;
                    if (!TextUtils.equals(str10, str11 != null ? str11 : "")) {
                        ((k0a) this.f63932b).m13949V0();
                        k0a k0aVar4 = (k0a) this.f63932b;
                        String str12 = k0aVar4.f35779k2;
                        if (str12 != null && str12.length() > 3 && !TextUtils.isEmpty((String) ra7.m25539w1(((k0a) this.f63932b).f6389a).f65581r4.f38613W.f90544g)) {
                            r14 = true;
                        }
                        k0aVar4.f35790v2 = r14;
                    }
                    h0a h0aVar = ((k0a) this.f63932b).f35786r2;
                    AbstractC0361gm.m8955r(h0aVar);
                    AbstractC0361gm.m8914i3(h0aVar, 400L);
                    h0a h0aVar2 = ((k0a) this.f63932b).f35758C2;
                    AbstractC0361gm.m8955r(h0aVar2);
                    AbstractC0361gm.m8914i3(h0aVar2, 400L);
                }
                ((k0a) this.f63932b).f35777i2.mo5498O(true);
                break;
            case 21:
                q1a q1aVar = (q1a) this.f63932b;
                if (!q1aVar.f61686h && (tweVar = q1aVar.f61687n) != null && editable != null) {
                    tweVar.mo153a(editable.toString());
                    break;
                }
                break;
            case 22:
                w2a w2aVar = (w2a) this.f63932b;
                EditTextBoldCursor editTextBoldCursor2 = w2aVar.f80538l1;
                ?? r3 = editable == null || editable.toString().isEmpty() || ".".equals(editable.toString());
                if (r3 == false && (indexOf = (obj = editable.toString()).indexOf(46)) >= 0 && (obj.length() - indexOf) - 1 > 2) {
                    editable.delete(indexOf + 3, obj.length());
                }
                w2aVar.m30703A0(r3 == false ? C1462qk.m24880i(editable.toString(), w2aVar.f80550x1.f63220a) : C1462qk.m24881j(0L, w2aVar.f80550x1.f63220a), false, false, true);
                w2aVar.f80537k1.m6471c(editTextBoldCursor2.isFocused(), !TextUtils.isEmpty(editTextBoldCursor2.getText()));
                break;
            case 23:
                break;
            case 24:
                s6b s6bVar = (s6b) this.f63932b;
                if (!s6bVar.f68532n && (tweVar2 = s6bVar.f68533r) != null && editable != null) {
                    tweVar2.mo153a(editable.toString());
                    break;
                }
                break;
            case 25:
                vbb vbbVar = (vbb) this.f63932b;
                tbb tbbVar = vbbVar.f78412c;
                if (tbbVar != null && tbbVar.getVisibility() == 0) {
                    vbbVar.m30016e();
                    break;
                }
                break;
            case 26:
                q3e q3eVar = (q3e) this.f63932b;
                if (!q3eVar.f61818x) {
                    String trim = editable.toString().trim();
                    int length2 = trim.length();
                    C1137oo c1137oo2 = q3eVar.f61813h;
                    if (length2 > 16) {
                        c1137oo2.setText("-" + (trim.length() - 16));
                        trim = trim.substring(0, 16);
                    } else {
                        c1137oo2.setText("");
                    }
                    twe tweVar3 = q3eVar.f61817w;
                    if (tweVar3 != null) {
                        tweVar3.mo153a(trim);
                    }
                    h27 h27Var = q3eVar.f61814n;
                    if (h27Var != null) {
                        h27Var.f25241M1 = true;
                        q3eVar.f61809c.mo7893M3(h27Var, null, false, false, false);
                        break;
                    }
                }
                break;
            case 27:
                xae xaeVar = (xae) this.f63932b;
                if (!xaeVar.f85447L) {
                    if (xaeVar.f85451a.length() <= 0) {
                        xaeVar.f85454d.setText(xaeVar.f85446K);
                        break;
                    } else {
                        String str13 = "https://" + xaeVar.getMessagesController().f65421S2 + "/addtheme/" + ((Object) xaeVar.f85451a.getText());
                        String m31752a0 = x96.m31752a0("ThemeHelpLink", null, 2131743563, str13);
                        int indexOf3 = m31752a0.indexOf(str13);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31752a0);
                        if (indexOf3 >= 0) {
                            spannableStringBuilder.setSpan(new C1114o1((byte) 8, str13, (AbstractC1224e) xaeVar), indexOf3, str13.length() + indexOf3, 33);
                        }
                        xaeVar.f85454d.setText(TextUtils.concat(xaeVar.f85446K, "\n\n", spannableStringBuilder));
                        break;
                    }
                }
                break;
            case 28:
                String trim2 = editable.toString().trim();
                rhe rheVar = (rhe) this.f63932b;
                String str14 = rheVar.f66439n;
                if (trim2.length() > 0) {
                    str = trim2.substring(0, 1).toUpperCase();
                    rheVar.f66439n = str;
                } else {
                    rheVar.f66439n = "";
                }
                if (!str14.equals(str)) {
                    h16 h16Var = new h16(1, null);
                    h16Var.m9582a(rheVar.f66439n);
                    f99 f99Var = rheVar.f66442w;
                    if (f99Var != null) {
                        f99Var.m6845b(h16Var, true);
                        break;
                    }
                }
                break;
            default:
                gke gkeVar = (gke) this.f63932b;
                String lowerCase = editable.toString().trim().toLowerCase();
                gkeVar.f22809P = lowerCase;
                if (lowerCase.startsWith("@")) {
                    gkeVar.f22809P = gkeVar.f22809P.substring(1);
                }
                gkeVar.m8696l(true);
                gkeVar.m8698n();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        boolean z;
        byte b = this.f63931a;
        Object obj = this.f63932b;
        switch (b) {
            case 5:
                md6 md6Var = (md6) obj;
                gd6 gd6Var = md6Var.f43590W;
                if (md6Var.f43589V) {
                    md6Var.removeCallbacks(gd6Var);
                    gd6Var.run();
                    break;
                }
                break;
            case 6:
                ee6 ee6Var = (ee6) obj;
                ce6 ce6Var = ee6Var.f15292y;
                if (ee6Var.f15291x) {
                    ee6Var.removeCallbacks(ce6Var);
                    ce6Var.run();
                    break;
                }
                break;
            case 7:
                gf6 gf6Var = (gf6) obj;
                qe6 qe6Var = gf6Var.f22317x0;
                if (gf6Var.f22315w0) {
                    gf6Var.removeCallbacks(qe6Var);
                    qe6Var.run();
                    break;
                }
                break;
            case 13:
                bz7 bz7Var = (bz7) obj;
                LinkedList linkedList = bz7Var.f7091c0;
                LinkedList linkedList2 = bz7Var.f7089b0;
                Drawable drawable = bz7Var.f7086a;
                if (drawable instanceof cf7) {
                    cf7 cf7Var = (cf7) drawable;
                    cf7Var.f8270A = null;
                    cf7Var.m3426A();
                    float f = cf7Var.f8306f;
                    int i4 = 0;
                    boolean z2 = true;
                    if (i2 == 0 && i3 == 1) {
                        cf7Var.m3449y(true);
                        z = true;
                    } else if (i2 == 1 && i3 == 0) {
                        cf7Var.m3450z();
                        z = false;
                    } else {
                        z = false;
                        z2 = false;
                    }
                    if (z2) {
                        if (f >= 1.0f) {
                            bz7Var.m3021a(cf7Var);
                            break;
                        } else {
                            linkedList2.offer(new tp6((Object) this, z, (Object) cf7Var, (byte) 7));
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
                                Object obj2 = arrayList.get(i6);
                                i6++;
                                linkedList2.remove((Runnable) obj2);
                            }
                            int size2 = arrayList2.size();
                            while (i4 < size2) {
                                Object obj3 = arrayList2.get(i4);
                                i4++;
                                int intValue = ((Integer) obj3).intValue();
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
        AbstractC1009l7 searchListener;
        byte b = this.f63931a;
        int i4 = 0;
        Object obj = this.f63932b;
        switch (b) {
            case 18:
                SearchView searchView = (SearchView) obj;
                Editable text = searchView.f2305J.getText();
                searchView.f2337s0 = text;
                boolean isEmpty = TextUtils.isEmpty(text);
                searchView.m1088u(!isEmpty);
                if (searchView.f2336r0 && !searchView.f2329k0 && isEmpty) {
                    searchView.f2310O.setVisibility(8);
                } else {
                    i4 = 8;
                }
                searchView.f2312Q.setVisibility(i4);
                searchView.m1084q();
                searchView.m1087t();
                charSequence.toString();
                break;
            case 23:
                gia giaVar = (gia) obj;
                giaVar.m8605u();
                searchListener = giaVar.getSearchListener();
                if (searchListener != null) {
                    searchListener.mo2101l(giaVar.f22644s);
                    break;
                }
                break;
            case 27:
                xae xaeVar = (xae) obj;
                if (!xaeVar.f85445J) {
                    xaeVar.m31830g0(xaeVar.f85451a.getText().toString(), false);
                    break;
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m25106a(Editable editable) {
    }

    /* renamed from: b */
    private final void m25108b(Editable editable) {
    }

    /* renamed from: c */
    private final void m25110c(Editable editable) {
    }

    /* renamed from: d */
    private final void m25112d(Editable editable) {
    }

    /* renamed from: e */
    private final void m25114e(Editable editable) {
    }

    /* renamed from: A */
    private final void m25080A(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: B */
    private final void m25081B(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: C */
    private final void m25082C(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: D */
    private final void m25083D(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: E */
    private final void m25084E(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: F */
    private final void m25085F(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: G */
    private final void m25086G(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: H */
    private final void m25087H(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: I */
    private final void m25088I(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: J */
    private final void m25089J(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: K */
    private final void m25090K(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: L */
    private final void m25091L(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: M */
    private final void m25092M(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: N */
    private final void m25093N(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: O */
    private final void m25094O(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: P */
    private final void m25095P(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Q */
    private final void m25096Q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: R */
    private final void m25097R(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: S */
    private final void m25098S(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: T */
    private final void m25099T(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: U */
    private final void m25100U(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: V */
    private final void m25101V(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: W */
    private final void m25102W(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: X */
    private final void m25103X(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Y */
    private final void m25104Y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: Z */
    private final void m25105Z(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: a0 */
    private final void m25107a0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b0 */
    private final void m25109b0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c0 */
    private final void m25111c0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d0 */
    private final void m25113d0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: e0 */
    private final void m25115e0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f */
    private final void m25116f(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: f0 */
    private final void m25117f0(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: g */
    private final void m25118g(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: h */
    private final void m25119h(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: i */
    private final void m25120i(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: j */
    private final void m25121j(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: k */
    private final void m25122k(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: l */
    private final void m25123l(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: m */
    private final void m25124m(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: n */
    private final void m25125n(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: o */
    private final void m25126o(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: p */
    private final void m25127p(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: q */
    private final void m25128q(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: r */
    private final void m25129r(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: s */
    private final void m25130s(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: t */
    private final void m25131t(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: u */
    private final void m25132u(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: v */
    private final void m25133v(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: w */
    private final void m25134w(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: x */
    private final void m25135x(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: y */
    private final void m25136y(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: z */
    private final void m25137z(int i, int i2, int i3, CharSequence charSequence) {
    }
}
