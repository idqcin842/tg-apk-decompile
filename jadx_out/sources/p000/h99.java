package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h99 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f26334a;

    /* renamed from: b */
    public final /* synthetic */ oa9 f26335b;

    /* renamed from: c */
    public final /* synthetic */ String[] f26336c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f26337d;

    public /* synthetic */ h99(oa9 oa9Var, String[] strArr, ArrayList arrayList, byte b) {
        this.f26334a = b;
        this.f26335b = oa9Var;
        this.f26336c = strArr;
        this.f26337d = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v18, types: [int] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v24 */
    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        String str;
        String str2;
        boolean z;
        String str3;
        byte b = this.f26334a;
        boolean z2 = false;
        String str4 = " ";
        ArrayList arrayList = this.f26337d;
        String[] strArr = this.f26336c;
        oa9 oa9Var = this.f26335b;
        switch (b) {
            case 0:
                ArrayList arrayList2 = (ArrayList) obj;
                oa9Var.getClass();
                String lowerCase = strArr[0].toLowerCase();
                String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                fa9 fa9Var = oa9Var.f48443e;
                boolean isEmpty = fa9Var.f17895l.isEmpty();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj3;
                    boolean contains = fa9Var.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                    boolean z3 = !contains;
                    if (TextUtils.isEmpty(lowerCase) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(" ".concat(m16639K3))) {
                        Integer num = (Integer) fa9Var.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                        int intValue = num == null ? 0 : num.intValue();
                        int i2 = p99.f56568b;
                        g4c m8327L = g4c.m8327L(p99.class);
                        m8327L.f20489H = stargiftattributebackdrop;
                        m8327L.f20502m = lowerCase;
                        m8327L.f20482A = intValue;
                        if (!TextUtils.isEmpty(lowerCase)) {
                            z3 = (isEmpty || contains) ? false : true;
                        }
                        m8327L.m8356M(z3);
                        arrayList2.add(m8327L);
                    }
                }
                if (arrayList2.isEmpty()) {
                    arrayList2.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                    break;
                }
                break;
            case 1:
                ArrayList arrayList3 = (ArrayList) obj;
                oa9Var.getClass();
                String lowerCase2 = strArr[0].toLowerCase();
                String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                fa9 fa9Var2 = oa9Var.f48443e;
                boolean isEmpty2 = fa9Var2.f17894k.isEmpty();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj4 = arrayList.get(i3);
                    i3++;
                    TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj4;
                    boolean contains2 = fa9Var2.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                    boolean z4 = !contains2;
                    if (TextUtils.isEmpty(lowerCase2) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase2) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K32) || ug9.m26559s(" ", lowerCase2, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K32))) {
                        Integer num2 = (Integer) fa9Var2.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                        int intValue2 = num2 == null ? 0 : num2.intValue();
                        int i4 = z99.f89679b;
                        g4c m8327L2 = g4c.m8327L(z99.class);
                        m8327L2.f20489H = stargiftattributemodel;
                        m8327L2.f20502m = lowerCase2;
                        m8327L2.f20482A = intValue2;
                        if (!TextUtils.isEmpty(lowerCase2)) {
                            z4 = (isEmpty2 || contains2) ? false : true;
                        }
                        m8327L2.m8356M(z4);
                        arrayList3.add(m8327L2);
                    }
                }
                if (arrayList3.isEmpty()) {
                    arrayList3.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                    break;
                }
                break;
            case 2:
                ArrayList arrayList4 = (ArrayList) obj;
                oa9Var.getClass();
                String lowerCase3 = strArr[0].toLowerCase();
                String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                int size3 = arrayList.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj5 = arrayList.get(i5);
                    i5++;
                    TL_stars.StarGift starGift = (TL_stars.StarGift) obj5;
                    String str5 = starGift.title;
                    String lowerCase4 = str5 == null ? "" : str5.toLowerCase();
                    if (TextUtils.isEmpty(lowerCase3) || lowerCase4.startsWith(lowerCase3) || lowerCase4.startsWith(m16639K33)) {
                        str2 = str;
                    } else {
                        str2 = str;
                        str = (ug9.m26559s(str2, lowerCase3, lowerCase4) || lowerCase4.contains(str2.concat(m16639K33))) ? " " : str2;
                    }
                    int i6 = t99.f69729b;
                    g4c m8327L3 = g4c.m8327L(t99.class);
                    m8327L3.f20489H = starGift;
                    m8327L3.f20502m = lowerCase3;
                    m8327L3.m8356M(oa9Var.f48443e.f17885b.contains(Long.valueOf(starGift.f50475id)));
                    arrayList4.add(m8327L3);
                }
                if (arrayList4.isEmpty()) {
                    arrayList4.add(v99.m27384i(s76.m24195M0(2131749954, null)));
                    break;
                }
                break;
            default:
                ArrayList arrayList5 = (ArrayList) obj;
                oa9Var.getClass();
                String lowerCase5 = strArr[0].toLowerCase();
                String m16639K34 = AbstractC1097nl.m16639K3(lowerCase5);
                fa9 fa9Var3 = oa9Var.f48443e;
                boolean isEmpty3 = fa9Var3.f17896m.isEmpty();
                int size4 = arrayList.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj6 = arrayList.get(i7);
                    i7++;
                    TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj6;
                    boolean contains3 = fa9Var3.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                    boolean z5 = !contains3;
                    if (TextUtils.isEmpty(lowerCase5) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase5) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K34) || ug9.m26559s(str4, lowerCase5, stargiftattributepattern.name.toLowerCase())) {
                        z = z2;
                    } else {
                        z = z2;
                        if (!stargiftattributepattern.name.toLowerCase().contains(str4.concat(m16639K34))) {
                            str3 = str4;
                            z2 = z;
                            str4 = str3;
                        }
                    }
                    str3 = str4;
                    Integer num3 = (Integer) fa9Var3.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                    ?? intValue3 = num3 == null ? z : num3.intValue();
                    int i8 = ca9.f7966b;
                    g4c m8327L4 = g4c.m8327L(ca9.class);
                    m8327L4.f20489H = stargiftattributepattern;
                    m8327L4.f20502m = lowerCase5;
                    m8327L4.f20482A = intValue3;
                    if (!TextUtils.isEmpty(lowerCase5)) {
                        z5 = (isEmpty3 || contains3) ? z : true;
                    }
                    m8327L4.m8356M(z5);
                    arrayList5.add(m8327L4);
                    z2 = z;
                    str4 = str3;
                }
                if (arrayList5.isEmpty()) {
                    arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                    break;
                }
                break;
        }
    }
}
