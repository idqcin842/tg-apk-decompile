package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class na9 extends mv0 {

    /* renamed from: b2 */
    public static final /* synthetic */ int f45051b2 = 0;

    /* renamed from: O1 */
    public final String f45052O1;

    /* renamed from: P1 */
    public final ma9 f45053P1;

    /* renamed from: Q1 */
    public final HorizontalScrollView f45054Q1;

    /* renamed from: R1 */
    public final x99 f45055R1;

    /* renamed from: S1 */
    public final x99 f45056S1;

    /* renamed from: T1 */
    public final x99 f45057T1;

    /* renamed from: U1 */
    public final x99 f45058U1;

    /* renamed from: V1 */
    public final opa f45059V1;

    /* renamed from: W1 */
    public u32 f45060W1;

    /* renamed from: X1 */
    public final HashSet f45061X1;

    /* renamed from: Y1 */
    public boolean f45062Y1;

    /* renamed from: Z1 */
    public C1608ub f45063Z1;

    /* renamed from: a2 */
    public boolean f45064a2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na9(final Context context, String str, final ma9 ma9Var) {
        super(2, (ckb) null, context, false);
        final byte b = 2;
        final byte b2 = 0;
        this.f45061X1 = new HashSet();
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        m15143F();
        this.f45052O1 = str;
        this.f45053P1 = ma9Var;
        this.f43466k1.setTitle(mo703E0());
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(6.0f));
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.f45054Q1 = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipChildren(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.addView(linearLayout);
        x99 x99Var = new x99(this.f40306H0, context, false);
        this.f45055R1 = x99Var;
        x99Var.setSorting(ma9Var.f41752c.f17900q);
        linearLayout.addView(x99Var, ame.m1253t(-2, -2, 16, 0, 0, 6, 0));
        x99Var.setOnClickListener(new xm8(this, ma9Var, (byte) 7));
        x99 x99Var2 = new x99(this.f40306H0, context, false);
        this.f45056S1 = x99Var2;
        x99Var2.setValue(s76.m24195M0(2131750341, null));
        linearLayout.addView(x99Var2, ame.m1253t(-2, -2, 16, 0, 0, 6, 0));
        x99Var2.setOnClickListener(new View.OnClickListener(this) { // from class: la9

            /* renamed from: b */
            public final /* synthetic */ na9 f38924b;

            {
                this.f38924b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                final ma9 ma9Var2 = ma9Var;
                na9 na9Var = this.f38924b;
                switch (b3) {
                    case 0:
                        fa9 fa9Var = ma9Var2.f41752c;
                        if (!fa9Var.f17890g.isEmpty()) {
                            final rq5 rq5Var = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45056S1, false, true, false);
                            rq5Var.f64261t = false;
                            rq5Var.f64256q0 = true;
                            rq5Var.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var.f64240i0 = true;
                            rq5Var.f64253p = new jk1(rq5Var, (byte) 9);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(fa9Var.f17890g);
                            final byte b4 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b5) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i = na9Var.f40343a;
                            o8c o8cVar = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b5 = b4;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList2 = arrayList;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr2 = strArr;
                                    switch (b5) {
                                        case 0:
                                            ArrayList arrayList3 = (ArrayList) obj;
                                            String lowerCase = strArr2[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var2 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var2.f17894k.isEmpty();
                                            int size = arrayList2.size();
                                            int i2 = 0;
                                            while (i2 < size) {
                                                Object obj3 = arrayList2.get(i2);
                                                i2++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var2.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var2.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList3.add(m8327L);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                arrayList3.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr2[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var3 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var3.f17895l.isEmpty();
                                            int size2 = arrayList2.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList2.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var3.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var3.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr2[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList2.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList2.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b5 = b4;
                                    int i2 = 0;
                                    rq5 rq5Var2 = rq5Var;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b5) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var2 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var2.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var2.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList2 = fa9Var2.f17890g;
                                                    int size = arrayList2.size();
                                                    while (i2 < size) {
                                                        Object obj3 = arrayList2.get(i2);
                                                        i2++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var2.m7338p();
                                            rq5Var2.m23814v();
                                            break;
                                        case 1:
                                            int i3 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i3));
                                            fa9 fa9Var3 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var3.f17895l.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = fa9Var3.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList3 = fa9Var3.f17891h;
                                                    int size2 = arrayList3.size();
                                                    while (i2 < size2) {
                                                        Object obj4 = arrayList3.get(i2);
                                                        i2++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            fa9Var3.m7338p();
                                            rq5Var2.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i2 < size3) {
                                                        Object obj5 = arrayList4.get(i2);
                                                        i2++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var2.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar = na9Var.f40306H0;
                            Context context2 = context;
                            my3 my3Var = new my3(context2, i, 0, false, o8cVar, t8cVar, null, ckbVar, (byte) 6);
                            my3Var.f72326h3.f56200r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var = new gp3(context2, na9Var.f40306H0);
                            gp3Var.setTextSize(1, 16.0f);
                            gp3Var.setInputType(573441);
                            gp3Var.setRawInputType(573441);
                            elb.m6674C(gp3Var, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var.setCursorWidth(1.5f);
                            gp3Var.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var.setBackground(null);
                            frameLayout.addView(gp3Var, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var.addTextChangedListener(new C1558sz(strArr, my3Var, false, (byte) 15));
                            if (arrayList.size() > 8) {
                                rq5Var.m23811r(frameLayout, ame.m1248o(-1, 44));
                                rq5Var.m23804k();
                            }
                            if (!fa9Var.f17894k.isEmpty()) {
                                rq5Var.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 0), false);
                            }
                            rq5Var.m23810q(my3Var);
                            rq5Var.m23795c0();
                            break;
                        }
                        break;
                    case 1:
                        fa9 fa9Var2 = ma9Var2.f41752c;
                        if (!fa9Var2.f17891h.isEmpty()) {
                            final rq5 rq5Var2 = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45057T1, false, true, false);
                            rq5Var2.f64261t = false;
                            rq5Var2.f64256q0 = true;
                            rq5Var2.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var2.f64240i0 = true;
                            rq5Var2.f64253p = new jk1(rq5Var2, (byte) 7);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(fa9Var2.f17891h);
                            final byte b5 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i2 = na9Var.f40343a;
                            o8c o8cVar2 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b52 = b5;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList2;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList3 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var22.f17894k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var22.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList3.add(m8327L);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                arrayList3.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var3 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var3.f17895l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var3.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var3.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar2 = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b5;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var2;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var22.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.f17890g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        case 1:
                                            int i3 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i3));
                                            fa9 fa9Var3 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var3.f17895l.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = fa9Var3.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList3 = fa9Var3.f17891h;
                                                    int size2 = arrayList3.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList3.get(i22);
                                                        i22++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            fa9Var3.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar2 = na9Var.f40306H0;
                            Context context3 = context;
                            my3 my3Var2 = new my3(context3, i2, 0, false, o8cVar2, t8cVar2, null, ckbVar2, (byte) 7);
                            my3Var2.f72326h3.f56200r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView2, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var2 = new gp3(context3, na9Var.f40306H0);
                            gp3Var2.setTextSize(1, 16.0f);
                            gp3Var2.setInputType(573441);
                            gp3Var2.setRawInputType(573441);
                            elb.m6674C(gp3Var2, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var2, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var2.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var2.setCursorWidth(1.5f);
                            gp3Var2.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var2, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var2.setBackground(null);
                            frameLayout2.addView(gp3Var2, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var2.addTextChangedListener(new C1558sz(strArr2, my3Var2, false, (byte) 16));
                            if (arrayList2.size() > 8) {
                                rq5Var2.m23811r(frameLayout2, ame.m1248o(-1, 44));
                                rq5Var2.m23804k();
                            }
                            if (!fa9Var2.f17895l.isEmpty()) {
                                rq5Var2.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 1), false);
                            }
                            rq5Var2.m23810q(my3Var2);
                            rq5Var2.m23795c0();
                            break;
                        }
                        break;
                    default:
                        fa9 fa9Var3 = ma9Var2.f41752c;
                        if (!fa9Var3.f17892i.isEmpty()) {
                            final rq5 rq5Var3 = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45058U1, false, true, false);
                            rq5Var3.f64261t = false;
                            rq5Var3.f64256q0 = true;
                            rq5Var3.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var3.f64240i0 = true;
                            rq5Var3.f64253p = new jk1(rq5Var3, (byte) 8);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(fa9Var3.f17892i);
                            final byte b6 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i3 = na9Var.f40343a;
                            o8c o8cVar3 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b52 = b6;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList3;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var22.f17894k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var22.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList32.add(m8327L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var32.f17895l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar3 = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b6;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var3;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var22.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.f17890g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var32.f17895l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.f17891h;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i32) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i32));
                                                }
                                            }
                                            fa9Var32.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar3 = na9Var.f40306H0;
                            Context context4 = context;
                            my3 my3Var3 = new my3(context4, i3, 0, false, o8cVar3, t8cVar3, null, ckbVar3, (byte) 8);
                            my3Var3.f72326h3.f56200r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView3, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var3 = new gp3(context4, na9Var.f40306H0);
                            gp3Var3.setTextSize(1, 16.0f);
                            gp3Var3.setInputType(573441);
                            gp3Var3.setRawInputType(573441);
                            elb.m6674C(gp3Var3, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var3, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var3.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var3.setCursorWidth(1.5f);
                            gp3Var3.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var3, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var3.setBackground(null);
                            frameLayout3.addView(gp3Var3, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var3.addTextChangedListener(new C1558sz(strArr3, my3Var3, false, (byte) 17));
                            if (arrayList3.size() > 8) {
                                rq5Var3.m23811r(frameLayout3, ame.m1248o(-1, 44));
                                rq5Var3.m23804k();
                            }
                            if (!fa9Var3.f17896m.isEmpty()) {
                                rq5Var3.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 2), false);
                            }
                            rq5Var3.m23810q(my3Var3);
                            rq5Var3.m23795c0();
                            break;
                        }
                        break;
                }
            }
        });
        x99 x99Var3 = new x99(this.f40306H0, context, false);
        this.f45057T1 = x99Var3;
        x99Var3.setValue(s76.m24195M0(2131750342, null));
        linearLayout.addView(x99Var3, ame.m1253t(-2, -2, 16, 0, 0, 6, 0));
        final byte b3 = 1;
        x99Var3.setOnClickListener(new View.OnClickListener(this) { // from class: la9

            /* renamed from: b */
            public final /* synthetic */ na9 f38924b;

            {
                this.f38924b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                final ma9 ma9Var2 = ma9Var;
                na9 na9Var = this.f38924b;
                switch (b32) {
                    case 0:
                        fa9 fa9Var = ma9Var2.f41752c;
                        if (!fa9Var.f17890g.isEmpty()) {
                            final rq5 rq5Var = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45056S1, false, true, false);
                            rq5Var.f64261t = false;
                            rq5Var.f64256q0 = true;
                            rq5Var.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var.f64240i0 = true;
                            rq5Var.f64253p = new jk1(rq5Var, (byte) 9);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(fa9Var.f17890g);
                            final byte b4 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b4;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i = na9Var.f40343a;
                            o8c o8cVar = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b52 = b4;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var22.f17894k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var22.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList32.add(m8327L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var32.f17895l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b4;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var22.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.f17890g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var32.f17895l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.f17891h;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i32) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i32));
                                                }
                                            }
                                            fa9Var32.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar = na9Var.f40306H0;
                            Context context2 = context;
                            my3 my3Var = new my3(context2, i, 0, false, o8cVar, t8cVar, null, ckbVar, (byte) 6);
                            my3Var.f72326h3.f56200r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var = new gp3(context2, na9Var.f40306H0);
                            gp3Var.setTextSize(1, 16.0f);
                            gp3Var.setInputType(573441);
                            gp3Var.setRawInputType(573441);
                            elb.m6674C(gp3Var, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var.setCursorWidth(1.5f);
                            gp3Var.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var.setBackground(null);
                            frameLayout.addView(gp3Var, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var.addTextChangedListener(new C1558sz(strArr, my3Var, false, (byte) 15));
                            if (arrayList.size() > 8) {
                                rq5Var.m23811r(frameLayout, ame.m1248o(-1, 44));
                                rq5Var.m23804k();
                            }
                            if (!fa9Var.f17894k.isEmpty()) {
                                rq5Var.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 0), false);
                            }
                            rq5Var.m23810q(my3Var);
                            rq5Var.m23795c0();
                            break;
                        }
                        break;
                    case 1:
                        fa9 fa9Var2 = ma9Var2.f41752c;
                        if (!fa9Var2.f17891h.isEmpty()) {
                            final rq5 rq5Var2 = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45057T1, false, true, false);
                            rq5Var2.f64261t = false;
                            rq5Var2.f64256q0 = true;
                            rq5Var2.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var2.f64240i0 = true;
                            rq5Var2.f64253p = new jk1(rq5Var2, (byte) 7);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(fa9Var2.f17891h);
                            final byte b5 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i2 = na9Var.f40343a;
                            o8c o8cVar2 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b52 = b5;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList2;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var22.f17894k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var22.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList32.add(m8327L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var32.f17895l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar2 = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b5;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var2;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var22.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.f17890g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var32.f17895l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.f17891h;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i32) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i32));
                                                }
                                            }
                                            fa9Var32.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar2 = na9Var.f40306H0;
                            Context context3 = context;
                            my3 my3Var2 = new my3(context3, i2, 0, false, o8cVar2, t8cVar2, null, ckbVar2, (byte) 7);
                            my3Var2.f72326h3.f56200r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView2, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var2 = new gp3(context3, na9Var.f40306H0);
                            gp3Var2.setTextSize(1, 16.0f);
                            gp3Var2.setInputType(573441);
                            gp3Var2.setRawInputType(573441);
                            elb.m6674C(gp3Var2, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var2, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var2.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var2.setCursorWidth(1.5f);
                            gp3Var2.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var2, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var2.setBackground(null);
                            frameLayout2.addView(gp3Var2, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var2.addTextChangedListener(new C1558sz(strArr2, my3Var2, false, (byte) 16));
                            if (arrayList2.size() > 8) {
                                rq5Var2.m23811r(frameLayout2, ame.m1248o(-1, 44));
                                rq5Var2.m23804k();
                            }
                            if (!fa9Var2.f17895l.isEmpty()) {
                                rq5Var2.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 1), false);
                            }
                            rq5Var2.m23810q(my3Var2);
                            rq5Var2.m23795c0();
                            break;
                        }
                        break;
                    default:
                        fa9 fa9Var3 = ma9Var2.f41752c;
                        if (!fa9Var3.f17892i.isEmpty()) {
                            final rq5 rq5Var3 = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45058U1, false, true, false);
                            rq5Var3.f64261t = false;
                            rq5Var3.f64256q0 = true;
                            rq5Var3.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var3.f64240i0 = true;
                            rq5Var3.f64253p = new jk1(rq5Var3, (byte) 8);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(fa9Var3.f17892i);
                            final byte b6 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i3 = na9Var.f40343a;
                            o8c o8cVar3 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b52 = b6;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList3;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var22.f17894k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var22.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList32.add(m8327L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var32.f17895l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar3 = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b6;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var3;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var22.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.f17890g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var32.f17895l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.f17891h;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i32) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i32));
                                                }
                                            }
                                            fa9Var32.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar3 = na9Var.f40306H0;
                            Context context4 = context;
                            my3 my3Var3 = new my3(context4, i3, 0, false, o8cVar3, t8cVar3, null, ckbVar3, (byte) 8);
                            my3Var3.f72326h3.f56200r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView3, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var3 = new gp3(context4, na9Var.f40306H0);
                            gp3Var3.setTextSize(1, 16.0f);
                            gp3Var3.setInputType(573441);
                            gp3Var3.setRawInputType(573441);
                            elb.m6674C(gp3Var3, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var3, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var3.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var3.setCursorWidth(1.5f);
                            gp3Var3.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var3, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var3.setBackground(null);
                            frameLayout3.addView(gp3Var3, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var3.addTextChangedListener(new C1558sz(strArr3, my3Var3, false, (byte) 17));
                            if (arrayList3.size() > 8) {
                                rq5Var3.m23811r(frameLayout3, ame.m1248o(-1, 44));
                                rq5Var3.m23804k();
                            }
                            if (!fa9Var3.f17896m.isEmpty()) {
                                rq5Var3.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 2), false);
                            }
                            rq5Var3.m23810q(my3Var3);
                            rq5Var3.m23795c0();
                            break;
                        }
                        break;
                }
            }
        });
        x99 x99Var4 = new x99(this.f40306H0, context, false);
        this.f45058U1 = x99Var4;
        x99Var4.setValue(s76.m24195M0(2131750334, null));
        linearLayout.addView(x99Var4, ame.m1253t(-2, -2, 16, 0, 0, 0, 0));
        x99Var4.setOnClickListener(new View.OnClickListener(this) { // from class: la9

            /* renamed from: b */
            public final /* synthetic */ na9 f38924b;

            {
                this.f38924b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b;
                final ma9 ma9Var2 = ma9Var;
                na9 na9Var = this.f38924b;
                switch (b32) {
                    case 0:
                        fa9 fa9Var = ma9Var2.f41752c;
                        if (!fa9Var.f17890g.isEmpty()) {
                            final rq5 rq5Var = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45056S1, false, true, false);
                            rq5Var.f64261t = false;
                            rq5Var.f64256q0 = true;
                            rq5Var.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var.f64240i0 = true;
                            rq5Var.f64253p = new jk1(rq5Var, (byte) 9);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(fa9Var.f17890g);
                            final byte b4 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b4;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i = na9Var.f40343a;
                            o8c o8cVar = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b52 = b4;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var22.f17894k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var22.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList32.add(m8327L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var32.f17895l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b4;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var22.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.f17890g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var32.f17895l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.f17891h;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i32) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i32));
                                                }
                                            }
                                            fa9Var32.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar = na9Var.f40306H0;
                            Context context2 = context;
                            my3 my3Var = new my3(context2, i, 0, false, o8cVar, t8cVar, null, ckbVar, (byte) 6);
                            my3Var.f72326h3.f56200r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var = new gp3(context2, na9Var.f40306H0);
                            gp3Var.setTextSize(1, 16.0f);
                            gp3Var.setInputType(573441);
                            gp3Var.setRawInputType(573441);
                            elb.m6674C(gp3Var, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var.setCursorWidth(1.5f);
                            gp3Var.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var.setBackground(null);
                            frameLayout.addView(gp3Var, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var.addTextChangedListener(new C1558sz(strArr, my3Var, false, (byte) 15));
                            if (arrayList.size() > 8) {
                                rq5Var.m23811r(frameLayout, ame.m1248o(-1, 44));
                                rq5Var.m23804k();
                            }
                            if (!fa9Var.f17894k.isEmpty()) {
                                rq5Var.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 0), false);
                            }
                            rq5Var.m23810q(my3Var);
                            rq5Var.m23795c0();
                            break;
                        }
                        break;
                    case 1:
                        fa9 fa9Var2 = ma9Var2.f41752c;
                        if (!fa9Var2.f17891h.isEmpty()) {
                            final rq5 rq5Var2 = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45057T1, false, true, false);
                            rq5Var2.f64261t = false;
                            rq5Var2.f64256q0 = true;
                            rq5Var2.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var2.f64240i0 = true;
                            rq5Var2.f64253p = new jk1(rq5Var2, (byte) 7);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(fa9Var2.f17891h);
                            final byte b5 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i2 = na9Var.f40343a;
                            o8c o8cVar2 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b52 = b5;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList2;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var22.f17894k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var22.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList32.add(m8327L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var32.f17895l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar2 = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b5;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var2;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var22.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.f17890g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var32.f17895l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.f17891h;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i32) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i32));
                                                }
                                            }
                                            fa9Var32.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar2 = na9Var.f40306H0;
                            Context context3 = context;
                            my3 my3Var2 = new my3(context3, i2, 0, false, o8cVar2, t8cVar2, null, ckbVar2, (byte) 7);
                            my3Var2.f72326h3.f56200r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView2, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var2 = new gp3(context3, na9Var.f40306H0);
                            gp3Var2.setTextSize(1, 16.0f);
                            gp3Var2.setInputType(573441);
                            gp3Var2.setRawInputType(573441);
                            elb.m6674C(gp3Var2, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var2, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var2.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var2.setCursorWidth(1.5f);
                            gp3Var2.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var2, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var2.setBackground(null);
                            frameLayout2.addView(gp3Var2, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var2.addTextChangedListener(new C1558sz(strArr2, my3Var2, false, (byte) 16));
                            if (arrayList2.size() > 8) {
                                rq5Var2.m23811r(frameLayout2, ame.m1248o(-1, 44));
                                rq5Var2.m23804k();
                            }
                            if (!fa9Var2.f17895l.isEmpty()) {
                                rq5Var2.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 1), false);
                            }
                            rq5Var2.m23810q(my3Var2);
                            rq5Var2.m23795c0();
                            break;
                        }
                        break;
                    default:
                        fa9 fa9Var3 = ma9Var2.f41752c;
                        if (!fa9Var3.f17892i.isEmpty()) {
                            final rq5 rq5Var3 = new rq5(na9Var.f40349c, na9Var.f40306H0, na9Var.f45058U1, false, true, false);
                            rq5Var3.f64261t = false;
                            rq5Var3.f64256q0 = true;
                            rq5Var3.m23797d0(0.0f, AbstractC1097nl.m16645M(-8.0f));
                            rq5Var3.f64240i0 = true;
                            rq5Var3.f64253p = new jk1(rq5Var3, (byte) 8);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(fa9Var3.f17892i);
                            final byte b6 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.f50268id));
                                            Integer num2 = (Integer) ma9Var3.f41752c.f17897n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.f50268id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.f41752c.f17898o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.f50268id));
                                            Integer num6 = (Integer) ma9Var3.f41752c.f17899p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.f50268id));
                                            if (num5 == null) {
                                                return 1;
                                            }
                                            if (num6 != null) {
                                                return num6.intValue() - num5.intValue();
                                            }
                                            return -1;
                                    }
                                }
                            });
                            int i3 = na9Var.f40343a;
                            o8c o8cVar3 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // p000.o8c
                                /* renamed from: a */
                                public final void mo1633a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b52 = b6;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList3;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            boolean isEmpty = fa9Var22.f17894k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.f17894k.contains(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(m16639K3) || ug9.m26559s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(m16639K3))) {
                                                    Integer num = (Integer) fa9Var22.f17897n.get(Long.valueOf(stargiftattributemodel.document.f50268id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.f89679b;
                                                    g4c m8327L = g4c.m8327L(z99.class);
                                                    m8327L.f20489H = stargiftattributemodel;
                                                    m8327L.f20502m = lowerCase;
                                                    m8327L.f20482A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m8327L.m8356M(z3);
                                                    arrayList32.add(m8327L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.m27384i(s76.m24195M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            boolean isEmpty2 = fa9Var32.f17895l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.f17895l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(m16639K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.m26559s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(m16639K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.f17898o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.f56568b;
                                                g4c m8327L2 = g4c.m8327L(p99.class);
                                                m8327L2.f20489H = stargiftattributebackdrop;
                                                m8327L2.f20502m = lowerCase2;
                                                m8327L2.f20482A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                m8327L2.m8356M(z4);
                                                arrayList4.add(m8327L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.m27384i(s76.m24195M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m16639K33 = AbstractC1097nl.m16639K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            boolean isEmpty3 = fa9Var4.f17896m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.f17896m.contains(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(m16639K33) || ug9.m26559s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(m16639K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.f17899p.get(Long.valueOf(stargiftattributepattern.document.f50268id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.f7966b;
                                                g4c m8327L3 = g4c.m8327L(ca9.class);
                                                m8327L3.f20489H = stargiftattributepattern;
                                                m8327L3.f20502m = lowerCase3;
                                                m8327L3.f20482A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                m8327L3.m8356M(z5);
                                                arrayList5.add(m8327L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.m27384i(s76.m24195M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar3 = new t8c() { // from class: ia9
                                @Override // p000.t8c
                                /* renamed from: k */
                                public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b6;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var3;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.f20489H).document.f50268id;
                                            boolean contains = ma9Var3.f41752c.f17894k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.f41752c;
                                            if (contains) {
                                                fa9Var22.f17894k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.f17894k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.f17890g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.f50268id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.f20489H).backdrop_id;
                                            boolean contains2 = ma9Var3.f41752c.f17895l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.f41752c;
                                            if (contains2) {
                                                fa9Var32.f17895l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.f17895l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.f17891h;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((TL_stars.starGiftAttributeBackdrop) obj4).backdrop_id;
                                                        if (i4 != i32) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i32));
                                                }
                                            }
                                            fa9Var32.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.f20489H).document.f50268id;
                                            boolean contains3 = ma9Var3.f41752c.f17896m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.f41752c;
                                            if (contains3) {
                                                fa9Var4.f17896m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.f17896m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.f17892i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.f50268id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.m7338p();
                                            rq5Var22.m23814v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar3 = na9Var.f40306H0;
                            Context context4 = context;
                            my3 my3Var3 = new my3(context4, i3, 0, false, o8cVar3, t8cVar3, null, ckbVar3, (byte) 8);
                            my3Var3.f72326h3.f56200r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            elb.m6717r(imageView3, gkb.f23185F8, na9Var.f40306H0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, ame.m1237d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var3 = new gp3(context4, na9Var.f40306H0);
                            gp3Var3.setTextSize(1, 16.0f);
                            gp3Var3.setInputType(573441);
                            gp3Var3.setRawInputType(573441);
                            elb.m6674C(gp3Var3, gkb.f23063A6, na9Var.f40306H0);
                            elb.m6711l(gp3Var3, 30, gkb.f23207G6, na9Var.f40306H0);
                            gp3Var3.setCursorSize(AbstractC1097nl.m16645M(19.0f));
                            gp3Var3.setCursorWidth(1.5f);
                            gp3Var3.setHint(s76.m24195M0(2131749949, null));
                            elb.m6694W(gp3Var3, gkb.f23161E8, na9Var.f40306H0);
                            gp3Var3.setBackground(null);
                            frameLayout3.addView(gp3Var3, ame.m1237d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var3.addTextChangedListener(new C1558sz(strArr3, my3Var3, false, (byte) 17));
                            if (arrayList3.size() > 8) {
                                rq5Var3.m23811r(frameLayout3, ame.m1248o(-1, 44));
                                rq5Var3.m23804k();
                            }
                            if (!fa9Var3.f17896m.isEmpty()) {
                                rq5Var3.m23792b(R.drawable.msg_select, s76.m24195M0(2131745343, null), new ja9(ma9Var2, (byte) 2), false);
                            }
                            rq5Var3.m23810q(my3Var3);
                            rq5Var3.m23795c0();
                            break;
                        }
                        break;
                }
            }
        });
        getContext();
        g25 g25Var = new g25(3);
        byte b4 = 14;
        g25Var.f20262O = new vn1(this, b4);
        this.f43465j1.setLayoutManager(g25Var);
        this.f43465j1.setOnItemClickListener(new r78((Object) this, (Object) ma9Var, (byte) 18));
        this.f43465j1.setPadding(AbstractC1097nl.m16645M(8.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(8.0f) + this.f40377s0, 0);
        this.f43465j1.setOnScrollListener(new zi7(this, b4));
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        this.f43465j1.setItemSelectorColorProvider(new sw8((byte) 5));
        opa opaVar = new opa(context);
        this.f45059V1 = opaVar;
        int m16645M = AbstractC1097nl.m16645M(20.0f);
        int m16645M2 = AbstractC1097nl.m16645M(9.0f);
        opaVar.f49687h = m16645M;
        opaVar.f49688n = m16645M2;
        opaVar.setRoundRadius(AbstractC1097nl.m16645M(22.0f));
        opaVar.setFullRect(true);
        AbstractC1097nl.m16778m2(new xr9(opaVar, (byte) 6), 12.0f, 12, new ArrayList());
        opaVar.setPivotY(0.0f);
        this.f40349c.addView(opaVar, ame.m1238e(-1, -2, 55));
        this.f45063Z1.mo21494O(false);
        ma9Var.f41753d = new ka9(this, b3);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        C1608ub c1608ub = new C1608ub(this, h49Var, getContext(), this.f40343a, new eg8(this, (byte) 11), this.f40306H0, (byte) 3);
        this.f45063Z1 = c1608ub;
        return c1608ub;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        String str = this.f45052O1;
        return str != null ? str : s76.m24195M0(2131749710, null);
    }

    @Override // p000.mv0
    /* renamed from: J0 */
    public final void mo6746J0(float f) {
        float y = this.f40346b.getY() + f;
        opa opaVar = this.f45059V1;
        float measuredHeight = y - opaVar.getMeasuredHeight();
        float m18157l = 1.0f - Utilities.m18157l(Math.max(0.0f, (-measuredHeight) + AbstractC1097nl.m16645M(8.0f)) / opaVar.getMeasuredHeight());
        float height = this.f40349c.getHeight() / 2.0f;
        if (measuredHeight > height) {
            m18157l = Math.min(m18157l, Utilities.m18157l(1.0f - ((measuredHeight - height) / AbstractC1097nl.m16655O(128.0f))));
        }
        opaVar.setScaleX(m18157l);
        opaVar.setScaleY(m18157l);
        opaVar.setAlpha(AbstractC1097nl.m16842z1(m18157l, 0.5f, 1.0f));
        opaVar.setTranslationY(measuredHeight);
    }

    /* renamed from: T0 */
    public final void m16197T0() {
        int m1530S;
        g4c m21488G;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            h49 h49Var = this.f43465j1;
            if (i >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if ((childAt instanceof fg4) && (m1530S = RecyclerView.m1530S(childAt) - 1) >= 0 && (m21488G = this.f45063Z1.m21488G(m1530S)) != null) {
                if (m21488G.f20493d < 10) {
                    z = true;
                } else {
                    z2 = true;
                }
            }
            i++;
        }
        ma9 ma9Var = this.f45053P1;
        if (z) {
            ma9Var.f41751b.mo7323a();
        }
        if (z2) {
            ma9Var.f41752c.m7337o(false);
        }
    }
}
