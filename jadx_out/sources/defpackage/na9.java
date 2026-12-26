package defpackage;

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
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class na9 extends mv0 {
    public static final /* synthetic */ int b2 = 0;
    public final String O1;
    public final ma9 P1;
    public final HorizontalScrollView Q1;
    public final x99 R1;
    public final x99 S1;
    public final x99 T1;
    public final x99 U1;
    public final opa V1;
    public u32 W1;
    public final HashSet X1;
    public boolean Y1;
    public ub Z1;
    public boolean a2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public na9(final Context context, String str, final ma9 ma9Var) {
        super(2, (ckb) null, context, false);
        final byte b = 2;
        final byte b3 = 0;
        this.X1 = new HashSet();
        this.A1 = nl.M(12.0f);
        F();
        this.O1 = str;
        this.P1 = ma9Var;
        this.k1.setTitle(E0());
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(nl.M(11.0f), nl.M(6.0f), nl.M(11.0f), nl.M(6.0f));
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.Q1 = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipChildren(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.addView(linearLayout);
        x99 x99Var = new x99(this.H0, context, false);
        this.R1 = x99Var;
        x99Var.setSorting(ma9Var.c.q);
        linearLayout.addView(x99Var, ame.t(-2, -2, 16, 0, 0, 6, 0));
        x99Var.setOnClickListener(new xm8(this, ma9Var, (byte) 7));
        x99 x99Var2 = new x99(this.H0, context, false);
        this.S1 = x99Var2;
        x99Var2.setValue(s76.M0(2131750341, null));
        linearLayout.addView(x99Var2, ame.t(-2, -2, 16, 0, 0, 6, 0));
        x99Var2.setOnClickListener(new View.OnClickListener(this) { // from class: la9
            public final /* synthetic */ na9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                final ma9 ma9Var2 = ma9Var;
                na9 na9Var = this.b;
                switch (b4) {
                    case 0:
                        fa9 fa9Var = ma9Var2.c;
                        if (!fa9Var.g.isEmpty()) {
                            final rq5 rq5Var = new rq5(na9Var.c, na9Var.H0, na9Var.S1, false, true, false);
                            rq5Var.t = false;
                            rq5Var.q0 = true;
                            rq5Var.d0(0.0f, nl.M(-8.0f));
                            rq5Var.i0 = true;
                            rq5Var.p = new jk1(rq5Var, (byte) 9);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(fa9Var.g);
                            final byte b5 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b6 = b5;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b6) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i = na9Var.a;
                            o8c o8cVar = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b6 = b5;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList2 = arrayList;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr2 = strArr;
                                    switch (b6) {
                                        case 0:
                                            ArrayList arrayList3 = (ArrayList) obj;
                                            String lowerCase = strArr2[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var2 = ma9Var3.c;
                                            boolean isEmpty = fa9Var2.k.isEmpty();
                                            int size = arrayList2.size();
                                            int i2 = 0;
                                            while (i2 < size) {
                                                Object obj3 = arrayList2.get(i2);
                                                i2++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var2.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var2.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList3.add(L);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                arrayList3.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr2[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var3 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var3.l.isEmpty();
                                            int size2 = arrayList2.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList2.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var3.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var3.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr2[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList2.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList2.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b6 = b5;
                                    int i2 = 0;
                                    rq5 rq5Var2 = rq5Var;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b6) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var2 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var2.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var2.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList2 = fa9Var2.g;
                                                    int size = arrayList2.size();
                                                    while (i2 < size) {
                                                        Object obj3 = arrayList2.get(i2);
                                                        i2++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var2.p();
                                            rq5Var2.v();
                                            break;
                                        case 1:
                                            int i3 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i3));
                                            fa9 fa9Var3 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var3.l.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = fa9Var3.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList3 = fa9Var3.h;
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
                                            fa9Var3.p();
                                            rq5Var2.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i2 < size3) {
                                                        Object obj5 = arrayList4.get(i2);
                                                        i2++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var2.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar = na9Var.H0;
                            Context context2 = context;
                            my3 my3Var = new my3(context2, i, 0, false, o8cVar, t8cVar, null, ckbVar, (byte) 6);
                            my3Var.h3.r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var = new gp3(context2, na9Var.H0);
                            gp3Var.setTextSize(1, 16.0f);
                            gp3Var.setInputType(573441);
                            gp3Var.setRawInputType(573441);
                            elb.C(gp3Var, gkb.A6, na9Var.H0);
                            elb.l(gp3Var, 30, gkb.G6, na9Var.H0);
                            gp3Var.setCursorSize(nl.M(19.0f));
                            gp3Var.setCursorWidth(1.5f);
                            gp3Var.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var, gkb.E8, na9Var.H0);
                            gp3Var.setBackground(null);
                            frameLayout.addView(gp3Var, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var.addTextChangedListener(new sz(strArr, my3Var, false, (byte) 15));
                            if (arrayList.size() > 8) {
                                rq5Var.r(frameLayout, ame.o(-1, 44));
                                rq5Var.k();
                            }
                            if (!fa9Var.k.isEmpty()) {
                                rq5Var.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 0), false);
                            }
                            rq5Var.q(my3Var);
                            rq5Var.c0();
                            break;
                        }
                        break;
                    case 1:
                        fa9 fa9Var2 = ma9Var2.c;
                        if (!fa9Var2.h.isEmpty()) {
                            final rq5 rq5Var2 = new rq5(na9Var.c, na9Var.H0, na9Var.T1, false, true, false);
                            rq5Var2.t = false;
                            rq5Var2.q0 = true;
                            rq5Var2.d0(0.0f, nl.M(-8.0f));
                            rq5Var2.i0 = true;
                            rq5Var2.p = new jk1(rq5Var2, (byte) 7);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(fa9Var2.h);
                            final byte b6 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b62 = b6;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b62) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i2 = na9Var.a;
                            o8c o8cVar2 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b62 = b6;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList2;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b62) {
                                        case 0:
                                            ArrayList arrayList3 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.c;
                                            boolean isEmpty = fa9Var22.k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var22.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList3.add(L);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                arrayList3.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var3 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var3.l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var3.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var3.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar2 = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b62 = b6;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var2;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b62) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var22.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.p();
                                            rq5Var22.v();
                                            break;
                                        case 1:
                                            int i3 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i3));
                                            fa9 fa9Var3 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var3.l.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = fa9Var3.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList3 = fa9Var3.h;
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
                                            fa9Var3.p();
                                            rq5Var22.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var22.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar2 = na9Var.H0;
                            Context context3 = context;
                            my3 my3Var2 = new my3(context3, i2, 0, false, o8cVar2, t8cVar2, null, ckbVar2, (byte) 7);
                            my3Var2.h3.r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView2, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var2 = new gp3(context3, na9Var.H0);
                            gp3Var2.setTextSize(1, 16.0f);
                            gp3Var2.setInputType(573441);
                            gp3Var2.setRawInputType(573441);
                            elb.C(gp3Var2, gkb.A6, na9Var.H0);
                            elb.l(gp3Var2, 30, gkb.G6, na9Var.H0);
                            gp3Var2.setCursorSize(nl.M(19.0f));
                            gp3Var2.setCursorWidth(1.5f);
                            gp3Var2.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var2, gkb.E8, na9Var.H0);
                            gp3Var2.setBackground(null);
                            frameLayout2.addView(gp3Var2, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var2.addTextChangedListener(new sz(strArr2, my3Var2, false, (byte) 16));
                            if (arrayList2.size() > 8) {
                                rq5Var2.r(frameLayout2, ame.o(-1, 44));
                                rq5Var2.k();
                            }
                            if (!fa9Var2.l.isEmpty()) {
                                rq5Var2.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 1), false);
                            }
                            rq5Var2.q(my3Var2);
                            rq5Var2.c0();
                            break;
                        }
                        break;
                    default:
                        fa9 fa9Var3 = ma9Var2.c;
                        if (!fa9Var3.i.isEmpty()) {
                            final rq5 rq5Var3 = new rq5(na9Var.c, na9Var.H0, na9Var.U1, false, true, false);
                            rq5Var3.t = false;
                            rq5Var3.q0 = true;
                            rq5Var3.d0(0.0f, nl.M(-8.0f));
                            rq5Var3.i0 = true;
                            rq5Var3.p = new jk1(rq5Var3, (byte) 8);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(fa9Var3.i);
                            final byte b7 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b62 = b7;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b62) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i3 = na9Var.a;
                            o8c o8cVar3 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b62 = b7;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList3;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b62) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.c;
                                            boolean isEmpty = fa9Var22.k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var22.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList32.add(L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var32.l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar3 = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b62 = b7;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var3;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b62) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var22.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.p();
                                            rq5Var22.v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var32.l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.h;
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
                                            fa9Var32.p();
                                            rq5Var22.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var22.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar3 = na9Var.H0;
                            Context context4 = context;
                            my3 my3Var3 = new my3(context4, i3, 0, false, o8cVar3, t8cVar3, null, ckbVar3, (byte) 8);
                            my3Var3.h3.r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView3, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var3 = new gp3(context4, na9Var.H0);
                            gp3Var3.setTextSize(1, 16.0f);
                            gp3Var3.setInputType(573441);
                            gp3Var3.setRawInputType(573441);
                            elb.C(gp3Var3, gkb.A6, na9Var.H0);
                            elb.l(gp3Var3, 30, gkb.G6, na9Var.H0);
                            gp3Var3.setCursorSize(nl.M(19.0f));
                            gp3Var3.setCursorWidth(1.5f);
                            gp3Var3.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var3, gkb.E8, na9Var.H0);
                            gp3Var3.setBackground(null);
                            frameLayout3.addView(gp3Var3, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var3.addTextChangedListener(new sz(strArr3, my3Var3, false, (byte) 17));
                            if (arrayList3.size() > 8) {
                                rq5Var3.r(frameLayout3, ame.o(-1, 44));
                                rq5Var3.k();
                            }
                            if (!fa9Var3.m.isEmpty()) {
                                rq5Var3.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 2), false);
                            }
                            rq5Var3.q(my3Var3);
                            rq5Var3.c0();
                            break;
                        }
                        break;
                }
            }
        });
        x99 x99Var3 = new x99(this.H0, context, false);
        this.T1 = x99Var3;
        x99Var3.setValue(s76.M0(2131750342, null));
        linearLayout.addView(x99Var3, ame.t(-2, -2, 16, 0, 0, 6, 0));
        final byte b4 = 1;
        x99Var3.setOnClickListener(new View.OnClickListener(this) { // from class: la9
            public final /* synthetic */ na9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b4;
                final ma9 ma9Var2 = ma9Var;
                na9 na9Var = this.b;
                switch (b42) {
                    case 0:
                        fa9 fa9Var = ma9Var2.c;
                        if (!fa9Var.g.isEmpty()) {
                            final rq5 rq5Var = new rq5(na9Var.c, na9Var.H0, na9Var.S1, false, true, false);
                            rq5Var.t = false;
                            rq5Var.q0 = true;
                            rq5Var.d0(0.0f, nl.M(-8.0f));
                            rq5Var.i0 = true;
                            rq5Var.p = new jk1(rq5Var, (byte) 9);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(fa9Var.g);
                            final byte b5 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b62 = b5;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b62) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i = na9Var.a;
                            o8c o8cVar = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b62 = b5;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr;
                                    switch (b62) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.c;
                                            boolean isEmpty = fa9Var22.k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var22.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList32.add(L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var32.l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b62 = b5;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b62) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var22.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.p();
                                            rq5Var22.v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var32.l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.h;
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
                                            fa9Var32.p();
                                            rq5Var22.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var22.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar = na9Var.H0;
                            Context context2 = context;
                            my3 my3Var = new my3(context2, i, 0, false, o8cVar, t8cVar, null, ckbVar, (byte) 6);
                            my3Var.h3.r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var = new gp3(context2, na9Var.H0);
                            gp3Var.setTextSize(1, 16.0f);
                            gp3Var.setInputType(573441);
                            gp3Var.setRawInputType(573441);
                            elb.C(gp3Var, gkb.A6, na9Var.H0);
                            elb.l(gp3Var, 30, gkb.G6, na9Var.H0);
                            gp3Var.setCursorSize(nl.M(19.0f));
                            gp3Var.setCursorWidth(1.5f);
                            gp3Var.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var, gkb.E8, na9Var.H0);
                            gp3Var.setBackground(null);
                            frameLayout.addView(gp3Var, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var.addTextChangedListener(new sz(strArr, my3Var, false, (byte) 15));
                            if (arrayList.size() > 8) {
                                rq5Var.r(frameLayout, ame.o(-1, 44));
                                rq5Var.k();
                            }
                            if (!fa9Var.k.isEmpty()) {
                                rq5Var.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 0), false);
                            }
                            rq5Var.q(my3Var);
                            rq5Var.c0();
                            break;
                        }
                        break;
                    case 1:
                        fa9 fa9Var2 = ma9Var2.c;
                        if (!fa9Var2.h.isEmpty()) {
                            final rq5 rq5Var2 = new rq5(na9Var.c, na9Var.H0, na9Var.T1, false, true, false);
                            rq5Var2.t = false;
                            rq5Var2.q0 = true;
                            rq5Var2.d0(0.0f, nl.M(-8.0f));
                            rq5Var2.i0 = true;
                            rq5Var2.p = new jk1(rq5Var2, (byte) 7);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(fa9Var2.h);
                            final byte b6 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b62 = b6;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b62) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i2 = na9Var.a;
                            o8c o8cVar2 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b62 = b6;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList2;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b62) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.c;
                                            boolean isEmpty = fa9Var22.k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var22.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList32.add(L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var32.l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar2 = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b62 = b6;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var2;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b62) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var22.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.p();
                                            rq5Var22.v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var32.l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.h;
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
                                            fa9Var32.p();
                                            rq5Var22.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var22.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar2 = na9Var.H0;
                            Context context3 = context;
                            my3 my3Var2 = new my3(context3, i2, 0, false, o8cVar2, t8cVar2, null, ckbVar2, (byte) 7);
                            my3Var2.h3.r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView2, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var2 = new gp3(context3, na9Var.H0);
                            gp3Var2.setTextSize(1, 16.0f);
                            gp3Var2.setInputType(573441);
                            gp3Var2.setRawInputType(573441);
                            elb.C(gp3Var2, gkb.A6, na9Var.H0);
                            elb.l(gp3Var2, 30, gkb.G6, na9Var.H0);
                            gp3Var2.setCursorSize(nl.M(19.0f));
                            gp3Var2.setCursorWidth(1.5f);
                            gp3Var2.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var2, gkb.E8, na9Var.H0);
                            gp3Var2.setBackground(null);
                            frameLayout2.addView(gp3Var2, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var2.addTextChangedListener(new sz(strArr2, my3Var2, false, (byte) 16));
                            if (arrayList2.size() > 8) {
                                rq5Var2.r(frameLayout2, ame.o(-1, 44));
                                rq5Var2.k();
                            }
                            if (!fa9Var2.l.isEmpty()) {
                                rq5Var2.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 1), false);
                            }
                            rq5Var2.q(my3Var2);
                            rq5Var2.c0();
                            break;
                        }
                        break;
                    default:
                        fa9 fa9Var3 = ma9Var2.c;
                        if (!fa9Var3.i.isEmpty()) {
                            final rq5 rq5Var3 = new rq5(na9Var.c, na9Var.H0, na9Var.U1, false, true, false);
                            rq5Var3.t = false;
                            rq5Var3.q0 = true;
                            rq5Var3.d0(0.0f, nl.M(-8.0f));
                            rq5Var3.i0 = true;
                            rq5Var3.p = new jk1(rq5Var3, (byte) 8);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(fa9Var3.i);
                            final byte b7 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b62 = b7;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b62) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i3 = na9Var.a;
                            o8c o8cVar3 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b62 = b7;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList3;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b62) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.c;
                                            boolean isEmpty = fa9Var22.k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var22.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList32.add(L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var32.l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar3 = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b62 = b7;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var3;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b62) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var22.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.p();
                                            rq5Var22.v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var32.l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.h;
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
                                            fa9Var32.p();
                                            rq5Var22.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var22.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar3 = na9Var.H0;
                            Context context4 = context;
                            my3 my3Var3 = new my3(context4, i3, 0, false, o8cVar3, t8cVar3, null, ckbVar3, (byte) 8);
                            my3Var3.h3.r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView3, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var3 = new gp3(context4, na9Var.H0);
                            gp3Var3.setTextSize(1, 16.0f);
                            gp3Var3.setInputType(573441);
                            gp3Var3.setRawInputType(573441);
                            elb.C(gp3Var3, gkb.A6, na9Var.H0);
                            elb.l(gp3Var3, 30, gkb.G6, na9Var.H0);
                            gp3Var3.setCursorSize(nl.M(19.0f));
                            gp3Var3.setCursorWidth(1.5f);
                            gp3Var3.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var3, gkb.E8, na9Var.H0);
                            gp3Var3.setBackground(null);
                            frameLayout3.addView(gp3Var3, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var3.addTextChangedListener(new sz(strArr3, my3Var3, false, (byte) 17));
                            if (arrayList3.size() > 8) {
                                rq5Var3.r(frameLayout3, ame.o(-1, 44));
                                rq5Var3.k();
                            }
                            if (!fa9Var3.m.isEmpty()) {
                                rq5Var3.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 2), false);
                            }
                            rq5Var3.q(my3Var3);
                            rq5Var3.c0();
                            break;
                        }
                        break;
                }
            }
        });
        x99 x99Var4 = new x99(this.H0, context, false);
        this.U1 = x99Var4;
        x99Var4.setValue(s76.M0(2131750334, null));
        linearLayout.addView(x99Var4, ame.t(-2, -2, 16, 0, 0, 0, 0));
        x99Var4.setOnClickListener(new View.OnClickListener(this) { // from class: la9
            public final /* synthetic */ na9 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b42 = b;
                final ma9 ma9Var2 = ma9Var;
                na9 na9Var = this.b;
                switch (b42) {
                    case 0:
                        fa9 fa9Var = ma9Var2.c;
                        if (!fa9Var.g.isEmpty()) {
                            final rq5 rq5Var = new rq5(na9Var.c, na9Var.H0, na9Var.S1, false, true, false);
                            rq5Var.t = false;
                            rq5Var.q0 = true;
                            rq5Var.d0(0.0f, nl.M(-8.0f));
                            rq5Var.i0 = true;
                            rq5Var.p = new jk1(rq5Var, (byte) 9);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(fa9Var.g);
                            final byte b5 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b62 = b5;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b62) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i = na9Var.a;
                            o8c o8cVar = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b62 = b5;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr;
                                    switch (b62) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.c;
                                            boolean isEmpty = fa9Var22.k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var22.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList32.add(L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var32.l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b62 = b5;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b62) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var22.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.p();
                                            rq5Var22.v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var32.l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.h;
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
                                            fa9Var32.p();
                                            rq5Var22.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var22.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar = na9Var.H0;
                            Context context2 = context;
                            my3 my3Var = new my3(context2, i, 0, false, o8cVar, t8cVar, null, ckbVar, (byte) 6);
                            my3Var.h3.r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var = new gp3(context2, na9Var.H0);
                            gp3Var.setTextSize(1, 16.0f);
                            gp3Var.setInputType(573441);
                            gp3Var.setRawInputType(573441);
                            elb.C(gp3Var, gkb.A6, na9Var.H0);
                            elb.l(gp3Var, 30, gkb.G6, na9Var.H0);
                            gp3Var.setCursorSize(nl.M(19.0f));
                            gp3Var.setCursorWidth(1.5f);
                            gp3Var.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var, gkb.E8, na9Var.H0);
                            gp3Var.setBackground(null);
                            frameLayout.addView(gp3Var, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var.addTextChangedListener(new sz(strArr, my3Var, false, (byte) 15));
                            if (arrayList.size() > 8) {
                                rq5Var.r(frameLayout, ame.o(-1, 44));
                                rq5Var.k();
                            }
                            if (!fa9Var.k.isEmpty()) {
                                rq5Var.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 0), false);
                            }
                            rq5Var.q(my3Var);
                            rq5Var.c0();
                            break;
                        }
                        break;
                    case 1:
                        fa9 fa9Var2 = ma9Var2.c;
                        if (!fa9Var2.h.isEmpty()) {
                            final rq5 rq5Var2 = new rq5(na9Var.c, na9Var.H0, na9Var.T1, false, true, false);
                            rq5Var2.t = false;
                            rq5Var2.q0 = true;
                            rq5Var2.d0(0.0f, nl.M(-8.0f));
                            rq5Var2.i0 = true;
                            rq5Var2.p = new jk1(rq5Var2, (byte) 7);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(fa9Var2.h);
                            final byte b6 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b62 = b6;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b62) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i2 = na9Var.a;
                            o8c o8cVar2 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b62 = b6;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList2;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b62) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.c;
                                            boolean isEmpty = fa9Var22.k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var22.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList32.add(L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var32.l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar2 = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b62 = b6;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var2;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b62) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var22.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.p();
                                            rq5Var22.v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var32.l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.h;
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
                                            fa9Var32.p();
                                            rq5Var22.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var22.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar2 = na9Var.H0;
                            Context context3 = context;
                            my3 my3Var2 = new my3(context3, i2, 0, false, o8cVar2, t8cVar2, null, ckbVar2, (byte) 7);
                            my3Var2.h3.r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView2, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var2 = new gp3(context3, na9Var.H0);
                            gp3Var2.setTextSize(1, 16.0f);
                            gp3Var2.setInputType(573441);
                            gp3Var2.setRawInputType(573441);
                            elb.C(gp3Var2, gkb.A6, na9Var.H0);
                            elb.l(gp3Var2, 30, gkb.G6, na9Var.H0);
                            gp3Var2.setCursorSize(nl.M(19.0f));
                            gp3Var2.setCursorWidth(1.5f);
                            gp3Var2.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var2, gkb.E8, na9Var.H0);
                            gp3Var2.setBackground(null);
                            frameLayout2.addView(gp3Var2, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var2.addTextChangedListener(new sz(strArr2, my3Var2, false, (byte) 16));
                            if (arrayList2.size() > 8) {
                                rq5Var2.r(frameLayout2, ame.o(-1, 44));
                                rq5Var2.k();
                            }
                            if (!fa9Var2.l.isEmpty()) {
                                rq5Var2.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 1), false);
                            }
                            rq5Var2.q(my3Var2);
                            rq5Var2.c0();
                            break;
                        }
                        break;
                    default:
                        fa9 fa9Var3 = ma9Var2.c;
                        if (!fa9Var3.i.isEmpty()) {
                            final rq5 rq5Var3 = new rq5(na9Var.c, na9Var.H0, na9Var.U1, false, true, false);
                            rq5Var3.t = false;
                            rq5Var3.q0 = true;
                            rq5Var3.d0(0.0f, nl.M(-8.0f));
                            rq5Var3.i0 = true;
                            rq5Var3.p = new jk1(rq5Var3, (byte) 8);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(fa9Var3.i);
                            final byte b7 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: ga9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b62 = b7;
                                    ma9 ma9Var3 = ma9Var2;
                                    switch (b62) {
                                        case 0:
                                            Integer num = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj).document.id));
                                            Integer num2 = (Integer) ma9Var3.c.n.get(Long.valueOf(((TL_stars.starGiftAttributeModel) obj2).document.id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj).backdrop_id));
                                            Integer num4 = (Integer) ma9Var3.c.o.get(Integer.valueOf(((TL_stars.starGiftAttributeBackdrop) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj).document.id));
                                            Integer num6 = (Integer) ma9Var3.c.p.get(Long.valueOf(((TL_stars.starGiftAttributePattern) obj2).document.id));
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
                            int i3 = na9Var.a;
                            o8c o8cVar3 = new o8c() { // from class: ha9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v12, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v14 */
                                /* JADX WARN: Type inference failed for: r3v18 */
                                @Override // defpackage.o8c
                                public final void a(Object obj, Object obj2) {
                                    String str2;
                                    String str3;
                                    boolean z;
                                    String str4;
                                    byte b62 = b7;
                                    boolean z2 = false;
                                    String str5 = " ";
                                    ArrayList arrayList22 = arrayList3;
                                    ma9 ma9Var3 = ma9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b62) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String K3 = nl.K3(lowerCase);
                                            fa9 fa9Var22 = ma9Var3.c;
                                            boolean isEmpty = fa9Var22.k.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) obj3;
                                                boolean contains = fa9Var22.k.contains(Long.valueOf(stargiftattributemodel.document.id));
                                                boolean z3 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(lowerCase) || stargiftattributemodel.name.toLowerCase().startsWith(K3) || ug9.s(" ", lowerCase, stargiftattributemodel.name.toLowerCase()) || stargiftattributemodel.name.toLowerCase().contains(" ".concat(K3))) {
                                                    Integer num = (Integer) fa9Var22.n.get(Long.valueOf(stargiftattributemodel.document.id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i32 = z99.b;
                                                    g4c L = g4c.L(z99.class);
                                                    L.H = stargiftattributemodel;
                                                    L.m = lowerCase;
                                                    L.A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z3 = (isEmpty || contains) ? false : true;
                                                    }
                                                    L.M(z3);
                                                    arrayList32.add(L);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                arrayList32.add(v99.i(s76.M0(2131749950, null)));
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String K32 = nl.K3(lowerCase2);
                                            fa9 fa9Var32 = ma9Var3.c;
                                            boolean isEmpty2 = fa9Var32.l.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i4 = 0;
                                            while (i4 < size2) {
                                                Object obj4 = arrayList22.get(i4);
                                                i4++;
                                                TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) obj4;
                                                boolean contains2 = fa9Var32.l.contains(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                boolean z4 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(lowerCase2) || stargiftattributebackdrop.name.toLowerCase().startsWith(K32)) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = str2;
                                                    str2 = (ug9.s(str3, lowerCase2, stargiftattributebackdrop.name.toLowerCase()) || stargiftattributebackdrop.name.toLowerCase().contains(str3.concat(K32))) ? " " : str3;
                                                }
                                                Integer num2 = (Integer) fa9Var32.o.get(Integer.valueOf(stargiftattributebackdrop.backdrop_id));
                                                int intValue2 = num2 == null ? 0 : num2.intValue();
                                                int i5 = p99.b;
                                                g4c L2 = g4c.L(p99.class);
                                                L2.H = stargiftattributebackdrop;
                                                L2.m = lowerCase2;
                                                L2.A = intValue2;
                                                if (!TextUtils.isEmpty(lowerCase2)) {
                                                    z4 = (isEmpty2 || contains2) ? false : true;
                                                }
                                                L2.M(z4);
                                                arrayList4.add(L2);
                                            }
                                            if (arrayList4.isEmpty()) {
                                                arrayList4.add(v99.i(s76.M0(2131749956, null)));
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String K33 = nl.K3(lowerCase3);
                                            fa9 fa9Var4 = ma9Var3.c;
                                            boolean isEmpty3 = fa9Var4.m.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i6 = 0;
                                            while (i6 < size3) {
                                                Object obj5 = arrayList22.get(i6);
                                                i6++;
                                                TL_stars.starGiftAttributePattern stargiftattributepattern = (TL_stars.starGiftAttributePattern) obj5;
                                                boolean contains3 = fa9Var4.m.contains(Long.valueOf(stargiftattributepattern.document.id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(lowerCase3) || stargiftattributepattern.name.toLowerCase().startsWith(K33) || ug9.s(str5, lowerCase3, stargiftattributepattern.name.toLowerCase())) {
                                                    z = z2;
                                                } else {
                                                    z = z2;
                                                    if (!stargiftattributepattern.name.toLowerCase().contains(str5.concat(K33))) {
                                                        str4 = str5;
                                                        z2 = z;
                                                        str5 = str4;
                                                    }
                                                }
                                                str4 = str5;
                                                Integer num3 = (Integer) fa9Var4.p.get(Long.valueOf(stargiftattributepattern.document.id));
                                                ?? intValue3 = num3 == null ? z : num3.intValue();
                                                int i7 = ca9.b;
                                                g4c L3 = g4c.L(ca9.class);
                                                L3.H = stargiftattributepattern;
                                                L3.m = lowerCase3;
                                                L3.A = intValue3;
                                                if (!TextUtils.isEmpty(lowerCase3)) {
                                                    z5 = (isEmpty3 || contains3) ? z : true;
                                                }
                                                L3.M(z5);
                                                arrayList5.add(L3);
                                                z2 = z;
                                                str5 = str4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                arrayList5.add(v99.i(s76.M0(2131749948, null)));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            };
                            t8c t8cVar3 = new t8c() { // from class: ia9
                                @Override // defpackage.t8c
                                public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b62 = b7;
                                    int i22 = 0;
                                    rq5 rq5Var22 = rq5Var3;
                                    ma9 ma9Var3 = ma9Var2;
                                    g4c g4cVar = (g4c) obj;
                                    switch (b62) {
                                        case 0:
                                            long j = ((TL_stars.starGiftAttributeModel) g4cVar.H).document.id;
                                            boolean contains = ma9Var3.c.k.contains(Long.valueOf(j));
                                            fa9 fa9Var22 = ma9Var3.c;
                                            if (contains) {
                                                fa9Var22.k.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = fa9Var22.k;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = fa9Var22.g;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((TL_stars.starGiftAttributeModel) obj3).document.id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            fa9Var22.p();
                                            rq5Var22.v();
                                            break;
                                        case 1:
                                            int i32 = ((TL_stars.starGiftAttributeBackdrop) g4cVar.H).backdrop_id;
                                            boolean contains2 = ma9Var3.c.l.contains(Integer.valueOf(i32));
                                            fa9 fa9Var32 = ma9Var3.c;
                                            if (contains2) {
                                                fa9Var32.l.remove(Integer.valueOf(i32));
                                            } else {
                                                HashSet hashSet2 = fa9Var32.l;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = fa9Var32.h;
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
                                            fa9Var32.p();
                                            rq5Var22.v();
                                            break;
                                        default:
                                            long j3 = ((TL_stars.starGiftAttributePattern) g4cVar.H).document.id;
                                            boolean contains3 = ma9Var3.c.m.contains(Long.valueOf(j3));
                                            fa9 fa9Var4 = ma9Var3.c;
                                            if (contains3) {
                                                fa9Var4.m.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = fa9Var4.m;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = fa9Var4.i;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((TL_stars.starGiftAttributePattern) obj5).document.id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            fa9Var4.p();
                                            rq5Var22.v();
                                            break;
                                    }
                                }
                            };
                            ckb ckbVar3 = na9Var.H0;
                            Context context4 = context;
                            my3 my3Var3 = new my3(context4, i3, 0, false, o8cVar3, t8cVar3, null, ckbVar3, (byte) 8);
                            my3Var3.h3.r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            elb.r(imageView3, gkb.F8, na9Var.H0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, ame.d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            gp3 gp3Var3 = new gp3(context4, na9Var.H0);
                            gp3Var3.setTextSize(1, 16.0f);
                            gp3Var3.setInputType(573441);
                            gp3Var3.setRawInputType(573441);
                            elb.C(gp3Var3, gkb.A6, na9Var.H0);
                            elb.l(gp3Var3, 30, gkb.G6, na9Var.H0);
                            gp3Var3.setCursorSize(nl.M(19.0f));
                            gp3Var3.setCursorWidth(1.5f);
                            gp3Var3.setHint(s76.M0(2131749949, null));
                            elb.W(gp3Var3, gkb.E8, na9Var.H0);
                            gp3Var3.setBackground(null);
                            frameLayout3.addView(gp3Var3, ame.d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            gp3Var3.addTextChangedListener(new sz(strArr3, my3Var3, false, (byte) 17));
                            if (arrayList3.size() > 8) {
                                rq5Var3.r(frameLayout3, ame.o(-1, 44));
                                rq5Var3.k();
                            }
                            if (!fa9Var3.m.isEmpty()) {
                                rq5Var3.b(R.drawable.msg_select, s76.M0(2131745343, null), new ja9(ma9Var2, (byte) 2), false);
                            }
                            rq5Var3.q(my3Var3);
                            rq5Var3.c0();
                            break;
                        }
                        break;
                }
            }
        });
        getContext();
        g25 g25Var = new g25(3);
        byte b5 = 14;
        g25Var.O = new vn1(this, b5);
        this.j1.setLayoutManager(g25Var);
        this.j1.setOnItemClickListener(new r78((Object) this, (Object) ma9Var, (byte) 18));
        this.j1.setPadding(nl.M(8.0f) + this.s0, 0, nl.M(8.0f) + this.s0, 0);
        this.j1.setOnScrollListener(new zi7(this, b5));
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.j1.setItemAnimator(p73Var);
        this.j1.setItemSelectorColorProvider(new sw8((byte) 5));
        opa opaVar = new opa(context);
        this.V1 = opaVar;
        int M = nl.M(20.0f);
        int M2 = nl.M(9.0f);
        opaVar.h = M;
        opaVar.n = M2;
        opaVar.setRoundRadius(nl.M(22.0f));
        opaVar.setFullRect(true);
        nl.m2(new xr9(opaVar, (byte) 6), 12.0f, 12, new ArrayList());
        opaVar.setPivotY(0.0f);
        this.c.addView(opaVar, ame.e(-1, -2, 55));
        this.Z1.O(false);
        ma9Var.d = new ka9(this, b4);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        ub ubVar = new ub(this, h49Var, getContext(), this.a, new eg8(this, (byte) 11), this.H0, (byte) 3);
        this.Z1 = ubVar;
        return ubVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        String str = this.O1;
        return str != null ? str : s76.M0(2131749710, null);
    }

    @Override // defpackage.mv0
    public final void J0(float f) {
        float y = this.b.getY() + f;
        opa opaVar = this.V1;
        float measuredHeight = y - opaVar.getMeasuredHeight();
        float l = 1.0f - Utilities.l(Math.max(0.0f, (-measuredHeight) + nl.M(8.0f)) / opaVar.getMeasuredHeight());
        float height = this.c.getHeight() / 2.0f;
        if (measuredHeight > height) {
            l = Math.min(l, Utilities.l(1.0f - ((measuredHeight - height) / nl.O(128.0f))));
        }
        opaVar.setScaleX(l);
        opaVar.setScaleY(l);
        opaVar.setAlpha(nl.z1(l, 0.5f, 1.0f));
        opaVar.setTranslationY(measuredHeight);
    }

    public final void T0() {
        int S;
        g4c G;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            h49 h49Var = this.j1;
            if (i >= h49Var.getChildCount()) {
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if ((childAt instanceof fg4) && (S = RecyclerView.S(childAt) - 1) >= 0 && (G = this.Z1.G(S)) != null) {
                if (G.d < 10) {
                    z = true;
                } else {
                    z2 = true;
                }
            }
            i++;
        }
        ma9 ma9Var = this.P1;
        if (z) {
            ma9Var.b.a();
        }
        if (z2) {
            ma9Var.c.o(false);
        }
    }
}
