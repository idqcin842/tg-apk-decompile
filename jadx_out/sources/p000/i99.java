package p000;

import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class i99 implements t8c {

    /* renamed from: a */
    public final /* synthetic */ byte f29469a;

    /* renamed from: b */
    public final /* synthetic */ oa9 f29470b;

    /* renamed from: c */
    public final /* synthetic */ u5c[] f29471c;

    public /* synthetic */ i99(oa9 oa9Var, u5c[] u5cVarArr, byte b) {
        this.f29469a = b;
        this.f29470b = oa9Var;
        this.f29471c = u5cVarArr;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        byte b = this.f29469a;
        u5c[] u5cVarArr = this.f29471c;
        oa9 oa9Var = this.f29470b;
        g4c g4cVar = (g4c) obj;
        View view = (View) obj2;
        switch (b) {
            case 0:
                oa9Var.getClass();
                int i = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                fa9 fa9Var = oa9Var.f48443e;
                boolean contains = fa9Var.f17895l.contains(Integer.valueOf(i));
                HashSet hashSet = fa9Var.f17895l;
                if (contains) {
                    hashSet.remove(Integer.valueOf(i));
                } else if (hashSet.isEmpty()) {
                    ArrayList arrayList = fa9Var.f17891h;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        int i3 = ((TL_stars.starGiftAttributeBackdrop) obj3).backdrop_id;
                        if (i3 != i) {
                            hashSet.add(Integer.valueOf(i3));
                        }
                    }
                } else {
                    hashSet.add(Integer.valueOf(i));
                }
                fa9Var.m7338p();
                u5c u5cVar = u5cVarArr[0];
                if (u5cVar != null) {
                    u5cVar.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 1:
                oa9Var.getClass();
                long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                fa9 fa9Var2 = oa9Var.f48443e;
                boolean contains2 = fa9Var2.f17894k.contains(Long.valueOf(j));
                HashSet hashSet2 = fa9Var2.f17894k;
                if (contains2) {
                    hashSet2.remove(Long.valueOf(j));
                } else if (hashSet2.isEmpty()) {
                    ArrayList arrayList2 = fa9Var2.f17890g;
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList2.get(i4);
                        i4++;
                        long j2 = ((TL_stars.starGiftAttributeModel) obj4).document.f50268id;
                        if (j2 != j) {
                            hashSet2.add(Long.valueOf(j2));
                        }
                    }
                } else {
                    hashSet2.add(Long.valueOf(j));
                }
                fa9Var2.m7338p();
                u5c u5cVar2 = u5cVarArr[0];
                if (u5cVar2 != null) {
                    u5cVar2.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 2:
                oa9Var.m17329l0(u5cVarArr, g4cVar, view);
                break;
            default:
                oa9Var.getClass();
                long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                fa9 fa9Var3 = oa9Var.f48443e;
                boolean contains3 = fa9Var3.f17896m.contains(Long.valueOf(j3));
                HashSet hashSet3 = fa9Var3.f17896m;
                if (contains3) {
                    hashSet3.remove(Long.valueOf(j3));
                } else if (hashSet3.isEmpty()) {
                    ArrayList arrayList3 = fa9Var3.f17892i;
                    int size3 = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj5 = arrayList3.get(i5);
                        i5++;
                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                        if (j4 != j3) {
                            hashSet3.add(Long.valueOf(j4));
                        }
                    }
                } else {
                    hashSet3.add(Long.valueOf(j3));
                }
                fa9Var3.m7338p();
                u5c u5cVar3 = u5cVarArr[0];
                if (u5cVar3 != null) {
                    u5cVar3.f72326h3.mo21494O(true);
                    break;
                }
                break;
        }
    }
}
