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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lb9 extends bw0 {

    /* renamed from: i2 */
    public static final /* synthetic */ int f40215i2 = 0;

    /* renamed from: R1 */
    public final String f40216R1;

    /* renamed from: S1 */
    public final kb9 f40217S1;

    /* renamed from: T1 */
    public final HorizontalScrollView f40218T1;

    /* renamed from: U1 */
    public final ta9 f40219U1;

    /* renamed from: V1 */
    public final ta9 f40220V1;

    /* renamed from: W1 */
    public final ta9 f40221W1;

    /* renamed from: X1 */
    public final ta9 f40222X1;

    /* renamed from: Y1 */
    public final gqa f40223Y1;

    /* renamed from: Z1 */
    public boolean f40224Z1;

    /* renamed from: a2 */
    public moa f40225a2;

    /* renamed from: b2 */
    public foa f40226b2;

    /* renamed from: c2 */
    public r32 f40227c2;

    /* renamed from: d2 */
    public jl1 f40228d2;

    /* renamed from: e2 */
    public final HashSet f40229e2;

    /* renamed from: f2 */
    public boolean f40230f2;

    /* renamed from: g2 */
    public C1566tb f40231g2;

    /* renamed from: h2 */
    public boolean f40232h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lb9(final Context context, String str, final kb9 kb9Var) {
        super(2, (s7e) null, context, false);
        final byte b = 2;
        final byte b2 = 0;
        this.f40229e2 = new HashSet();
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        m2733E();
        this.f40216R1 = str;
        this.f40217S1 = kb9Var;
        this.f6541n1.setTitle(mo28F0());
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(6.0f));
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        this.f40218T1 = horizontalScrollView;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipChildren(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.addView(linearLayout);
        ta9 ta9Var = new ta9(context, this.f6358K0);
        this.f40219U1 = ta9Var;
        ta9Var.setSorting(kb9Var.f36989d.f8042r);
        linearLayout.addView(ta9Var, zch.m34004t(-2, -2, 16, 0, 0, 6, 0));
        ta9Var.setOnClickListener(new fn8(this, kb9Var, (byte) 8));
        ta9 ta9Var2 = new ta9(context, this.f6358K0);
        this.f40220V1 = ta9Var2;
        ta9Var2.setValue(x96.m31732M0(2131750267, null));
        linearLayout.addView(ta9Var2, zch.m34004t(-2, -2, 16, 0, 0, 6, 0));
        ta9Var2.setOnClickListener(new View.OnClickListener(this) { // from class: jb9

            /* renamed from: b */
            public final /* synthetic */ lb9 f33811b;

            {
                this.f33811b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                final kb9 kb9Var2 = kb9Var;
                lb9 lb9Var = this.f33811b;
                switch (b3) {
                    case 0:
                        cb9 cb9Var = kb9Var2.f36989d;
                        if (!cb9Var.f8032h.isEmpty()) {
                            final ht5 ht5Var = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40220V1, false, true, false);
                            ht5Var.f28094t = false;
                            ht5Var.f28089q0 = true;
                            ht5Var.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var.f28073i0 = true;
                            ht5Var.f28086p = new wk1(ht5Var, (byte) 6);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(cb9Var.f8032h);
                            final byte b4 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b5) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            int i = lb9Var.f6389a;
                            Context context2 = context;
                            qz3 qz3Var = new qz3(context2, i, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b5 = b4;
                                    boolean z = false;
                                    ArrayList arrayList2 = arrayList;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr2 = strArr;
                                    switch (b5) {
                                        case 0:
                                            ArrayList arrayList3 = (ArrayList) obj;
                                            String lowerCase = strArr2[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var2 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var2.f8036l.isEmpty();
                                            int size = arrayList2.size();
                                            int i2 = 0;
                                            while (i2 < size) {
                                                Object obj3 = arrayList2.get(i2);
                                                i2++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var2.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var2.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList3.add(m28136M);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList3.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr2[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var3 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var3.f8037m.isEmpty();
                                            int size2 = arrayList2.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList2.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var3.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var3.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr2[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList2.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList2.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b5 = b4;
                                    int i2 = 0;
                                    ht5 ht5Var2 = ht5Var;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b5) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var2 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var2.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var2.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList2 = cb9Var2.f8032h;
                                                    int size = arrayList2.size();
                                                    while (i2 < size) {
                                                        Object obj3 = arrayList2.get(i2);
                                                        i2++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var2.m3325r();
                                            ht5Var2.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var3 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var3.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var3.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList3 = cb9Var3.f8033i;
                                                    int size2 = arrayList3.size();
                                                    while (i2 < size2) {
                                                        Object obj4 = arrayList3.get(i2);
                                                        i2++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var3.m3325r();
                                            ht5Var2.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i2 < size3) {
                                                        Object obj5 = arrayList4.get(i2);
                                                        i2++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var2.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 2);
                            qz3Var.f31238j3.f13353r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var = new uq3(context2, lb9Var.f6358K0);
                            uq3Var.setTextSize(1, 16.0f);
                            uq3Var.setInputType(573441);
                            uq3Var.setRawInputType(573441);
                            z8e.m33867C(uq3Var, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var.setCursorWidth(1.5f);
                            uq3Var.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var.setBackground(null);
                            frameLayout.addView(uq3Var, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var.addTextChangedListener(new n00(strArr, qz3Var, false, (byte) 11));
                            if (arrayList.size() > 8) {
                                ht5Var.m11042r(frameLayout, zch.m33999o(-1, 44));
                                ht5Var.m11035k();
                            }
                            if (!cb9Var.f8036l.isEmpty()) {
                                ht5Var.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 0), false);
                            }
                            ht5Var.m11041q(qz3Var);
                            ht5Var.m11026c0();
                            break;
                        }
                        break;
                    case 1:
                        cb9 cb9Var2 = kb9Var2.f36989d;
                        if (!cb9Var2.f8033i.isEmpty()) {
                            final ht5 ht5Var2 = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40221W1, false, true, false);
                            ht5Var2.f28094t = false;
                            ht5Var2.f28089q0 = true;
                            ht5Var2.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var2.f28073i0 = true;
                            ht5Var2.f28086p = new wk1(ht5Var2, (byte) 4);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(cb9Var2.f8033i);
                            final byte b5 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            int i2 = lb9Var.f6389a;
                            Context context3 = context;
                            qz3 qz3Var2 = new qz3(context3, i2, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    boolean z = false;
                                    ArrayList arrayList22 = arrayList2;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList3 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var22.f8036l.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var22.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var22.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList3.add(m28136M);
                                                }
                                            }
                                            if (arrayList3.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList3.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var3 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var3.f8037m.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList22.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var3.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var3.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList22.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b5;
                                    int i22 = 0;
                                    ht5 ht5Var22 = ht5Var2;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var22.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var22.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = cb9Var22.f8032h;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var22.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var3 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var3.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var3.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList3 = cb9Var3.f8033i;
                                                    int size2 = arrayList3.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList3.get(i22);
                                                        i22++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var3.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 3);
                            qz3Var2.f31238j3.f13353r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView2, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var2 = new uq3(context3, lb9Var.f6358K0);
                            uq3Var2.setTextSize(1, 16.0f);
                            uq3Var2.setInputType(573441);
                            uq3Var2.setRawInputType(573441);
                            z8e.m33867C(uq3Var2, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var2, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var2.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var2.setCursorWidth(1.5f);
                            uq3Var2.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var2, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var2.setBackground(null);
                            frameLayout2.addView(uq3Var2, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var2.addTextChangedListener(new n00(strArr2, qz3Var2, false, (byte) 12));
                            if (arrayList2.size() > 8) {
                                ht5Var2.m11042r(frameLayout2, zch.m33999o(-1, 44));
                                ht5Var2.m11035k();
                            }
                            if (!cb9Var2.f8037m.isEmpty()) {
                                ht5Var2.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 1), false);
                            }
                            ht5Var2.m11041q(qz3Var2);
                            ht5Var2.m11026c0();
                            break;
                        }
                        break;
                    default:
                        cb9 cb9Var3 = kb9Var2.f36989d;
                        if (!cb9Var3.f8034j.isEmpty()) {
                            final ht5 ht5Var3 = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40222X1, false, true, false);
                            ht5Var3.f28094t = false;
                            ht5Var3.f28089q0 = true;
                            ht5Var3.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var3.f28073i0 = true;
                            ht5Var3.f28086p = new wk1(ht5Var3, (byte) 5);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(cb9Var3.f8034j);
                            final byte b6 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            Context context4 = context;
                            qz3 qz3Var3 = new qz3(context4, lb9Var.f6389a, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    boolean z = false;
                                    ArrayList arrayList22 = arrayList3;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var22.f8036l.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var22.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var22.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList32.add(m28136M);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList32.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var32.f8037m.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList22.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var32.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var32.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList22.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b6;
                                    int i22 = 0;
                                    ht5 ht5Var22 = ht5Var3;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var22.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var22.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = cb9Var22.f8032h;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var22.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var32.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var32.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = cb9Var32.f8033i;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var32.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 4);
                            qz3Var3.f31238j3.f13353r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView3, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var3 = new uq3(context4, lb9Var.f6358K0);
                            uq3Var3.setTextSize(1, 16.0f);
                            uq3Var3.setInputType(573441);
                            uq3Var3.setRawInputType(573441);
                            z8e.m33867C(uq3Var3, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var3, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var3.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var3.setCursorWidth(1.5f);
                            uq3Var3.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var3, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var3.setBackground(null);
                            frameLayout3.addView(uq3Var3, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var3.addTextChangedListener(new n00(strArr3, qz3Var3, false, (byte) 13));
                            if (arrayList3.size() > 8) {
                                ht5Var3.m11042r(frameLayout3, zch.m33999o(-1, 44));
                                ht5Var3.m11035k();
                            }
                            if (!cb9Var3.f8038n.isEmpty()) {
                                ht5Var3.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 2), false);
                            }
                            ht5Var3.m11041q(qz3Var3);
                            ht5Var3.m11026c0();
                            break;
                        }
                        break;
                }
            }
        });
        ta9 ta9Var3 = new ta9(context, this.f6358K0);
        this.f40221W1 = ta9Var3;
        ta9Var3.setValue(x96.m31732M0(2131750268, null));
        linearLayout.addView(ta9Var3, zch.m34004t(-2, -2, 16, 0, 0, 6, 0));
        final byte b3 = 1;
        ta9Var3.setOnClickListener(new View.OnClickListener(this) { // from class: jb9

            /* renamed from: b */
            public final /* synthetic */ lb9 f33811b;

            {
                this.f33811b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                final kb9 kb9Var2 = kb9Var;
                lb9 lb9Var = this.f33811b;
                switch (b32) {
                    case 0:
                        cb9 cb9Var = kb9Var2.f36989d;
                        if (!cb9Var.f8032h.isEmpty()) {
                            final ht5 ht5Var = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40220V1, false, true, false);
                            ht5Var.f28094t = false;
                            ht5Var.f28089q0 = true;
                            ht5Var.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var.f28073i0 = true;
                            ht5Var.f28086p = new wk1(ht5Var, (byte) 6);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(cb9Var.f8032h);
                            final byte b4 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b4;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            int i = lb9Var.f6389a;
                            Context context2 = context;
                            qz3 qz3Var = new qz3(context2, i, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b52 = b4;
                                    boolean z = false;
                                    ArrayList arrayList22 = arrayList;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr22 = strArr;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var22.f8036l.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var22.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var22.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList32.add(m28136M);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList32.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var32.f8037m.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList22.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var32.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var32.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList22.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b4;
                                    int i22 = 0;
                                    ht5 ht5Var22 = ht5Var;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var22.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var22.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = cb9Var22.f8032h;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var22.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var32.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var32.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = cb9Var32.f8033i;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var32.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 2);
                            qz3Var.f31238j3.f13353r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var = new uq3(context2, lb9Var.f6358K0);
                            uq3Var.setTextSize(1, 16.0f);
                            uq3Var.setInputType(573441);
                            uq3Var.setRawInputType(573441);
                            z8e.m33867C(uq3Var, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var.setCursorWidth(1.5f);
                            uq3Var.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var.setBackground(null);
                            frameLayout.addView(uq3Var, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var.addTextChangedListener(new n00(strArr, qz3Var, false, (byte) 11));
                            if (arrayList.size() > 8) {
                                ht5Var.m11042r(frameLayout, zch.m33999o(-1, 44));
                                ht5Var.m11035k();
                            }
                            if (!cb9Var.f8036l.isEmpty()) {
                                ht5Var.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 0), false);
                            }
                            ht5Var.m11041q(qz3Var);
                            ht5Var.m11026c0();
                            break;
                        }
                        break;
                    case 1:
                        cb9 cb9Var2 = kb9Var2.f36989d;
                        if (!cb9Var2.f8033i.isEmpty()) {
                            final ht5 ht5Var2 = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40221W1, false, true, false);
                            ht5Var2.f28094t = false;
                            ht5Var2.f28089q0 = true;
                            ht5Var2.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var2.f28073i0 = true;
                            ht5Var2.f28086p = new wk1(ht5Var2, (byte) 4);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(cb9Var2.f8033i);
                            final byte b5 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            int i2 = lb9Var.f6389a;
                            Context context3 = context;
                            qz3 qz3Var2 = new qz3(context3, i2, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    boolean z = false;
                                    ArrayList arrayList22 = arrayList2;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var22.f8036l.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var22.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var22.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList32.add(m28136M);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList32.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var32.f8037m.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList22.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var32.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var32.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList22.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b5;
                                    int i22 = 0;
                                    ht5 ht5Var22 = ht5Var2;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var22.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var22.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = cb9Var22.f8032h;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var22.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var32.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var32.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = cb9Var32.f8033i;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var32.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 3);
                            qz3Var2.f31238j3.f13353r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView2, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var2 = new uq3(context3, lb9Var.f6358K0);
                            uq3Var2.setTextSize(1, 16.0f);
                            uq3Var2.setInputType(573441);
                            uq3Var2.setRawInputType(573441);
                            z8e.m33867C(uq3Var2, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var2, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var2.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var2.setCursorWidth(1.5f);
                            uq3Var2.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var2, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var2.setBackground(null);
                            frameLayout2.addView(uq3Var2, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var2.addTextChangedListener(new n00(strArr2, qz3Var2, false, (byte) 12));
                            if (arrayList2.size() > 8) {
                                ht5Var2.m11042r(frameLayout2, zch.m33999o(-1, 44));
                                ht5Var2.m11035k();
                            }
                            if (!cb9Var2.f8037m.isEmpty()) {
                                ht5Var2.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 1), false);
                            }
                            ht5Var2.m11041q(qz3Var2);
                            ht5Var2.m11026c0();
                            break;
                        }
                        break;
                    default:
                        cb9 cb9Var3 = kb9Var2.f36989d;
                        if (!cb9Var3.f8034j.isEmpty()) {
                            final ht5 ht5Var3 = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40222X1, false, true, false);
                            ht5Var3.f28094t = false;
                            ht5Var3.f28089q0 = true;
                            ht5Var3.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var3.f28073i0 = true;
                            ht5Var3.f28086p = new wk1(ht5Var3, (byte) 5);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(cb9Var3.f8034j);
                            final byte b6 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            Context context4 = context;
                            qz3 qz3Var3 = new qz3(context4, lb9Var.f6389a, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    boolean z = false;
                                    ArrayList arrayList22 = arrayList3;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var22.f8036l.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var22.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var22.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList32.add(m28136M);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList32.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var32.f8037m.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList22.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var32.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var32.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList22.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b6;
                                    int i22 = 0;
                                    ht5 ht5Var22 = ht5Var3;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var22.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var22.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = cb9Var22.f8032h;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var22.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var32.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var32.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = cb9Var32.f8033i;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var32.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 4);
                            qz3Var3.f31238j3.f13353r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView3, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var3 = new uq3(context4, lb9Var.f6358K0);
                            uq3Var3.setTextSize(1, 16.0f);
                            uq3Var3.setInputType(573441);
                            uq3Var3.setRawInputType(573441);
                            z8e.m33867C(uq3Var3, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var3, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var3.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var3.setCursorWidth(1.5f);
                            uq3Var3.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var3, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var3.setBackground(null);
                            frameLayout3.addView(uq3Var3, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var3.addTextChangedListener(new n00(strArr3, qz3Var3, false, (byte) 13));
                            if (arrayList3.size() > 8) {
                                ht5Var3.m11042r(frameLayout3, zch.m33999o(-1, 44));
                                ht5Var3.m11035k();
                            }
                            if (!cb9Var3.f8038n.isEmpty()) {
                                ht5Var3.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 2), false);
                            }
                            ht5Var3.m11041q(qz3Var3);
                            ht5Var3.m11026c0();
                            break;
                        }
                        break;
                }
            }
        });
        ta9 ta9Var4 = new ta9(context, this.f6358K0);
        this.f40222X1 = ta9Var4;
        ta9Var4.setValue(x96.m31732M0(2131750260, null));
        linearLayout.addView(ta9Var4, zch.m34004t(-2, -2, 16, 0, 0, 0, 0));
        ta9Var4.setOnClickListener(new View.OnClickListener(this) { // from class: jb9

            /* renamed from: b */
            public final /* synthetic */ lb9 f33811b;

            {
                this.f33811b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b;
                final kb9 kb9Var2 = kb9Var;
                lb9 lb9Var = this.f33811b;
                switch (b32) {
                    case 0:
                        cb9 cb9Var = kb9Var2.f36989d;
                        if (!cb9Var.f8032h.isEmpty()) {
                            final ht5 ht5Var = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40220V1, false, true, false);
                            ht5Var.f28094t = false;
                            ht5Var.f28089q0 = true;
                            ht5Var.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var.f28073i0 = true;
                            ht5Var.f28086p = new wk1(ht5Var, (byte) 6);
                            final String[] strArr = {""};
                            final ArrayList arrayList = new ArrayList(cb9Var.f8032h);
                            final byte b4 = 0;
                            Collections.sort(arrayList, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b4;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            int i = lb9Var.f6389a;
                            Context context2 = context;
                            qz3 qz3Var = new qz3(context2, i, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b52 = b4;
                                    boolean z = false;
                                    ArrayList arrayList22 = arrayList;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr22 = strArr;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var22.f8036l.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var22.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var22.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList32.add(m28136M);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList32.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var32.f8037m.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList22.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var32.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var32.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList22.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b4;
                                    int i22 = 0;
                                    ht5 ht5Var22 = ht5Var;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var22.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var22.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = cb9Var22.f8032h;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var22.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var32.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var32.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = cb9Var32.f8033i;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var32.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 2);
                            qz3Var.f31238j3.f13353r = false;
                            FrameLayout frameLayout = new FrameLayout(context2);
                            ImageView imageView = new ImageView(context2);
                            imageView.setScaleType(ImageView.ScaleType.CENTER);
                            imageView.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var = new uq3(context2, lb9Var.f6358K0);
                            uq3Var.setTextSize(1, 16.0f);
                            uq3Var.setInputType(573441);
                            uq3Var.setRawInputType(573441);
                            z8e.m33867C(uq3Var, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var.setCursorWidth(1.5f);
                            uq3Var.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var.setBackground(null);
                            frameLayout.addView(uq3Var, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var.addTextChangedListener(new n00(strArr, qz3Var, false, (byte) 11));
                            if (arrayList.size() > 8) {
                                ht5Var.m11042r(frameLayout, zch.m33999o(-1, 44));
                                ht5Var.m11035k();
                            }
                            if (!cb9Var.f8036l.isEmpty()) {
                                ht5Var.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 0), false);
                            }
                            ht5Var.m11041q(qz3Var);
                            ht5Var.m11026c0();
                            break;
                        }
                        break;
                    case 1:
                        cb9 cb9Var2 = kb9Var2.f36989d;
                        if (!cb9Var2.f8033i.isEmpty()) {
                            final ht5 ht5Var2 = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40221W1, false, true, false);
                            ht5Var2.f28094t = false;
                            ht5Var2.f28089q0 = true;
                            ht5Var2.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var2.f28073i0 = true;
                            ht5Var2.f28086p = new wk1(ht5Var2, (byte) 4);
                            final String[] strArr2 = {""};
                            final ArrayList arrayList2 = new ArrayList(cb9Var2.f8033i);
                            final byte b5 = 1;
                            Collections.sort(arrayList2, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            int i2 = lb9Var.f6389a;
                            Context context3 = context;
                            qz3 qz3Var2 = new qz3(context3, i2, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b52 = b5;
                                    boolean z = false;
                                    ArrayList arrayList22 = arrayList2;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr22 = strArr2;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var22.f8036l.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var22.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var22.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList32.add(m28136M);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList32.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var32.f8037m.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList22.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var32.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var32.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList22.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b5;
                                    int i22 = 0;
                                    ht5 ht5Var22 = ht5Var2;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var22.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var22.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = cb9Var22.f8032h;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var22.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var32.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var32.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = cb9Var32.f8033i;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var32.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 3);
                            qz3Var2.f31238j3.f13353r = false;
                            FrameLayout frameLayout2 = new FrameLayout(context3);
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setScaleType(ImageView.ScaleType.CENTER);
                            imageView2.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView2, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout2.addView(imageView2, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var2 = new uq3(context3, lb9Var.f6358K0);
                            uq3Var2.setTextSize(1, 16.0f);
                            uq3Var2.setInputType(573441);
                            uq3Var2.setRawInputType(573441);
                            z8e.m33867C(uq3Var2, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var2, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var2.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var2.setCursorWidth(1.5f);
                            uq3Var2.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var2, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var2.setBackground(null);
                            frameLayout2.addView(uq3Var2, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var2.addTextChangedListener(new n00(strArr2, qz3Var2, false, (byte) 12));
                            if (arrayList2.size() > 8) {
                                ht5Var2.m11042r(frameLayout2, zch.m33999o(-1, 44));
                                ht5Var2.m11035k();
                            }
                            if (!cb9Var2.f8037m.isEmpty()) {
                                ht5Var2.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 1), false);
                            }
                            ht5Var2.m11041q(qz3Var2);
                            ht5Var2.m11026c0();
                            break;
                        }
                        break;
                    default:
                        cb9 cb9Var3 = kb9Var2.f36989d;
                        if (!cb9Var3.f8034j.isEmpty()) {
                            final ht5 ht5Var3 = new ht5(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40222X1, false, true, false);
                            ht5Var3.f28094t = false;
                            ht5Var3.f28089q0 = true;
                            ht5Var3.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                            ht5Var3.f28073i0 = true;
                            ht5Var3.f28086p = new wk1(ht5Var3, (byte) 5);
                            final String[] strArr3 = {""};
                            final ArrayList arrayList3 = new ArrayList(cb9Var3.f8034j);
                            final byte b6 = 2;
                            Collections.sort(arrayList3, new Comparator() { // from class: db9
                                @Override // java.util.Comparator
                                public final int compare(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    kb9 kb9Var3 = kb9Var2;
                                    switch (b52) {
                                        case 0:
                                            Integer num = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj).document.f52117id));
                                            Integer num2 = (Integer) kb9Var3.f36989d.f8039o.get(Long.valueOf(((mec) obj2).document.f52117id));
                                            if (num == null) {
                                                return 1;
                                            }
                                            if (num2 != null) {
                                                return num2.intValue() - num.intValue();
                                            }
                                            return -1;
                                        case 1:
                                            Integer num3 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj).backdrop_id));
                                            Integer num4 = (Integer) kb9Var3.f36989d.f8040p.get(Integer.valueOf(((kec) obj2).backdrop_id));
                                            if (num3 == null) {
                                                return 1;
                                            }
                                            if (num4 != null) {
                                                return num4.intValue() - num3.intValue();
                                            }
                                            return -1;
                                        default:
                                            Integer num5 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj).document.f52117id));
                                            Integer num6 = (Integer) kb9Var3.f36989d.f8041q.get(Long.valueOf(((qec) obj2).document.f52117id));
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
                            Context context4 = context;
                            qz3 qz3Var3 = new qz3(context4, lb9Var.f6389a, 0, false, new mwe() { // from class: eb9
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r3v17, types: [int] */
                                /* JADX WARN: Type inference failed for: r3v19 */
                                /* JADX WARN: Type inference failed for: r3v20 */
                                @Override // p000.mwe
                                /* renamed from: a */
                                public final void mo80a(Object obj, Object obj2) {
                                    byte b52 = b6;
                                    boolean z = false;
                                    ArrayList arrayList22 = arrayList3;
                                    kb9 kb9Var3 = kb9Var2;
                                    String[] strArr22 = strArr3;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList32 = (ArrayList) obj;
                                            String lowerCase = strArr22[0].toLowerCase();
                                            String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            boolean isEmpty = cb9Var22.f8036l.isEmpty();
                                            int size = arrayList22.size();
                                            int i22 = 0;
                                            while (i22 < size) {
                                                Object obj3 = arrayList22.get(i22);
                                                i22++;
                                                mec mecVar = (mec) obj3;
                                                boolean contains = cb9Var22.f8036l.contains(Long.valueOf(mecVar.document.f52117id));
                                                boolean z2 = !contains;
                                                if (TextUtils.isEmpty(lowerCase) || mecVar.name.toLowerCase().startsWith(lowerCase) || mecVar.name.toLowerCase().startsWith(m8805N3) || kx8.m14962t(" ", lowerCase, mecVar.name.toLowerCase()) || mecVar.name.toLowerCase().contains(" ".concat(m8805N3))) {
                                                    Integer num = (Integer) cb9Var22.f8039o.get(Long.valueOf(mecVar.document.f52117id));
                                                    int intValue = num == null ? 0 : num.intValue();
                                                    int i3 = wa9.f82319b;
                                                    tre m28136M = tre.m28136M(wa9.class);
                                                    m28136M.f73107H = mecVar;
                                                    m28136M.f73120m = lowerCase;
                                                    m28136M.f73100A = intValue;
                                                    if (!TextUtils.isEmpty(lowerCase)) {
                                                        z2 = (isEmpty || contains) ? false : true;
                                                    }
                                                    m28136M.m28165N(z2);
                                                    arrayList32.add(m28136M);
                                                }
                                            }
                                            if (arrayList32.isEmpty()) {
                                                String m31732M0 = x96.m31732M0(2131749876, null);
                                                int i4 = ra9.f65634b;
                                                tre m28136M2 = tre.m28136M(ra9.class);
                                                m28136M2.f73120m = m31732M0;
                                                arrayList32.add(m28136M2);
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ArrayList arrayList4 = (ArrayList) obj;
                                            String lowerCase2 = strArr22[0].toLowerCase();
                                            String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            boolean isEmpty2 = cb9Var32.f8037m.isEmpty();
                                            int size2 = arrayList22.size();
                                            int i5 = 0;
                                            while (i5 < size2) {
                                                Object obj4 = arrayList22.get(i5);
                                                i5++;
                                                kec kecVar = (kec) obj4;
                                                boolean contains2 = cb9Var32.f8037m.contains(Integer.valueOf(kecVar.backdrop_id));
                                                boolean z3 = !contains2;
                                                if (TextUtils.isEmpty(lowerCase2) || kecVar.name.toLowerCase().startsWith(lowerCase2) || kecVar.name.toLowerCase().startsWith(m8805N32) || kx8.m14962t(" ", lowerCase2, kecVar.name.toLowerCase()) || kecVar.name.toLowerCase().contains(" ".concat(m8805N32))) {
                                                    Integer num2 = (Integer) cb9Var32.f8040p.get(Integer.valueOf(kecVar.backdrop_id));
                                                    int intValue2 = num2 == null ? 0 : num2.intValue();
                                                    int i6 = oa9.f50037b;
                                                    tre m28136M3 = tre.m28136M(oa9.class);
                                                    m28136M3.f73107H = kecVar;
                                                    m28136M3.f73120m = lowerCase2;
                                                    m28136M3.f73100A = intValue2;
                                                    if (!TextUtils.isEmpty(lowerCase2)) {
                                                        z3 = (isEmpty2 || contains2) ? false : true;
                                                    }
                                                    m28136M3.m28165N(z3);
                                                    arrayList4.add(m28136M3);
                                                }
                                            }
                                            if (arrayList4.isEmpty()) {
                                                String m31732M02 = x96.m31732M0(2131749882, null);
                                                int i7 = ra9.f65634b;
                                                tre m28136M4 = tre.m28136M(ra9.class);
                                                m28136M4.f73120m = m31732M02;
                                                arrayList4.add(m28136M4);
                                                break;
                                            }
                                            break;
                                        default:
                                            ArrayList arrayList5 = (ArrayList) obj;
                                            String lowerCase3 = strArr22[0].toLowerCase();
                                            String m8805N33 = AbstractC0361gm.m8805N3(lowerCase3);
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            boolean isEmpty3 = cb9Var4.f8038n.isEmpty();
                                            int size3 = arrayList22.size();
                                            int i8 = 0;
                                            while (i8 < size3) {
                                                Object obj5 = arrayList22.get(i8);
                                                i8++;
                                                qec qecVar = (qec) obj5;
                                                boolean z4 = z;
                                                boolean contains3 = cb9Var4.f8038n.contains(Long.valueOf(qecVar.document.f52117id));
                                                boolean z5 = !contains3;
                                                if (TextUtils.isEmpty(lowerCase3) || qecVar.name.toLowerCase().startsWith(lowerCase3) || qecVar.name.toLowerCase().startsWith(m8805N33) || kx8.m14962t(" ", lowerCase3, qecVar.name.toLowerCase()) || qecVar.name.toLowerCase().contains(" ".concat(m8805N33))) {
                                                    Integer num3 = (Integer) cb9Var4.f8041q.get(Long.valueOf(qecVar.document.f52117id));
                                                    ?? intValue3 = num3 == null ? z4 : num3.intValue();
                                                    int i9 = za9.f92917b;
                                                    tre m28136M5 = tre.m28136M(za9.class);
                                                    m28136M5.f73107H = qecVar;
                                                    m28136M5.f73120m = lowerCase3;
                                                    m28136M5.f73100A = intValue3;
                                                    if (!TextUtils.isEmpty(lowerCase3)) {
                                                        z5 = (isEmpty3 || contains3) ? z4 : true;
                                                    }
                                                    m28136M5.m28165N(z5);
                                                    arrayList5.add(m28136M5);
                                                }
                                                z = z4;
                                            }
                                            if (arrayList5.isEmpty()) {
                                                String m31732M03 = x96.m31732M0(2131749874, null);
                                                int i10 = ra9.f65634b;
                                                tre m28136M6 = tre.m28136M(ra9.class);
                                                m28136M6.f73120m = m31732M03;
                                                arrayList5.add(m28136M6);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }, new rwe() { // from class: fb9
                                @Override // p000.rwe
                                /* renamed from: k */
                                public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
                                    byte b52 = b6;
                                    int i22 = 0;
                                    ht5 ht5Var22 = ht5Var3;
                                    kb9 kb9Var3 = kb9Var2;
                                    tre treVar = (tre) obj;
                                    switch (b52) {
                                        case 0:
                                            long j = ((mec) treVar.f73107H).document.f52117id;
                                            boolean contains = kb9Var3.f36989d.f8036l.contains(Long.valueOf(j));
                                            cb9 cb9Var22 = kb9Var3.f36989d;
                                            if (contains) {
                                                cb9Var22.f8036l.remove(Long.valueOf(j));
                                            } else {
                                                HashSet hashSet = cb9Var22.f8036l;
                                                if (hashSet.isEmpty()) {
                                                    ArrayList arrayList22 = cb9Var22.f8032h;
                                                    int size = arrayList22.size();
                                                    while (i22 < size) {
                                                        Object obj3 = arrayList22.get(i22);
                                                        i22++;
                                                        long j2 = ((mec) obj3).document.f52117id;
                                                        if (j2 != j) {
                                                            hashSet.add(Long.valueOf(j2));
                                                        }
                                                    }
                                                } else {
                                                    hashSet.add(Long.valueOf(j));
                                                }
                                            }
                                            cb9Var22.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        case 1:
                                            int i3 = ((kec) treVar.f73107H).backdrop_id;
                                            boolean contains2 = kb9Var3.f36989d.f8037m.contains(Integer.valueOf(i3));
                                            cb9 cb9Var32 = kb9Var3.f36989d;
                                            if (contains2) {
                                                cb9Var32.f8037m.remove(Integer.valueOf(i3));
                                            } else {
                                                HashSet hashSet2 = cb9Var32.f8037m;
                                                if (hashSet2.isEmpty()) {
                                                    ArrayList arrayList32 = cb9Var32.f8033i;
                                                    int size2 = arrayList32.size();
                                                    while (i22 < size2) {
                                                        Object obj4 = arrayList32.get(i22);
                                                        i22++;
                                                        int i4 = ((kec) obj4).backdrop_id;
                                                        if (i4 != i3) {
                                                            hashSet2.add(Integer.valueOf(i4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet2.add(Integer.valueOf(i3));
                                                }
                                            }
                                            cb9Var32.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                        default:
                                            long j3 = ((qec) treVar.f73107H).document.f52117id;
                                            boolean contains3 = kb9Var3.f36989d.f8038n.contains(Long.valueOf(j3));
                                            cb9 cb9Var4 = kb9Var3.f36989d;
                                            if (contains3) {
                                                cb9Var4.f8038n.remove(Long.valueOf(j3));
                                            } else {
                                                HashSet hashSet3 = cb9Var4.f8038n;
                                                if (hashSet3.isEmpty()) {
                                                    ArrayList arrayList4 = cb9Var4.f8034j;
                                                    int size3 = arrayList4.size();
                                                    while (i22 < size3) {
                                                        Object obj5 = arrayList4.get(i22);
                                                        i22++;
                                                        long j4 = ((qec) obj5).document.f52117id;
                                                        if (j4 != j3) {
                                                            hashSet3.add(Long.valueOf(j4));
                                                        }
                                                    }
                                                } else {
                                                    hashSet3.add(Long.valueOf(j3));
                                                }
                                            }
                                            cb9Var4.m3325r();
                                            ht5Var22.m11045v();
                                            break;
                                    }
                                }
                            }, null, lb9Var.f6358K0, (byte) 4);
                            qz3Var3.f31238j3.f13353r = false;
                            FrameLayout frameLayout3 = new FrameLayout(context4);
                            ImageView imageView3 = new ImageView(context4);
                            imageView3.setScaleType(ImageView.ScaleType.CENTER);
                            imageView3.setImageResource(R.drawable.smiles_inputsearch);
                            z8e.m33910r(imageView3, w7e.f82138z8, lb9Var.f6358K0, PorterDuff.Mode.SRC_IN);
                            frameLayout3.addView(imageView3, zch.m33988d(24, 24.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
                            uq3 uq3Var3 = new uq3(context4, lb9Var.f6358K0);
                            uq3Var3.setTextSize(1, 16.0f);
                            uq3Var3.setInputType(573441);
                            uq3Var3.setRawInputType(573441);
                            z8e.m33867C(uq3Var3, w7e.f82016u6, lb9Var.f6358K0);
                            z8e.m33904l(uq3Var3, 30, w7e.f80937A6, lb9Var.f6358K0);
                            uq3Var3.setCursorSize(AbstractC0361gm.m8796M(19.0f));
                            uq3Var3.setCursorWidth(1.5f);
                            uq3Var3.setHint(x96.m31732M0(2131749875, null));
                            z8e.m33887W(uq3Var3, w7e.f82114y8, lb9Var.f6358K0);
                            uq3Var3.setBackground(null);
                            frameLayout3.addView(uq3Var3, zch.m33988d(-1, -2.0f, 19, 43.0f, 0.0f, 8.0f, 0.0f));
                            uq3Var3.addTextChangedListener(new n00(strArr3, qz3Var3, false, (byte) 13));
                            if (arrayList3.size() > 8) {
                                ht5Var3.m11042r(frameLayout3, zch.m33999o(-1, 44));
                                ht5Var3.m11035k();
                            }
                            if (!cb9Var3.f8038n.isEmpty()) {
                                ht5Var3.m11023b(R.drawable.msg_select, x96.m31732M0(2131745226, null), new gb9(kb9Var2, (byte) 2), false);
                            }
                            ht5Var3.m11041q(qz3Var3);
                            ht5Var3.m11026c0();
                            break;
                        }
                        break;
                }
            }
        });
        getContext();
        v55 v55Var = new v55(3);
        v55Var.f77637O = new ro0(this, (byte) 16);
        this.f6540m1.setLayoutManager(v55Var);
        this.f6540m1.setOnItemClickListener(new p48((Object) this, (Object) kb9Var, (byte) 23));
        this.f6540m1.setPadding(AbstractC0361gm.m8796M(8.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(8.0f) + this.f6429v0, 0);
        this.f6540m1.setOnScrollListener(new b47(this, (byte) 17));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        this.f6540m1.setItemSelectorColorProvider(new vr8((byte) 11));
        gqa gqaVar = new gqa(context);
        this.f40223Y1 = gqaVar;
        int m8796M = AbstractC0361gm.m8796M(20.0f);
        int m8796M2 = AbstractC0361gm.m8796M(9.0f);
        gqaVar.f23534h = m8796M;
        gqaVar.f23535n = m8796M2;
        gqaVar.setRoundRadius(AbstractC0361gm.m8796M(22.0f));
        gqaVar.setFullRect(true);
        AbstractC0361gm.m8943o2(new nf9(gqaVar, (byte) 11), 12.0f, 12, new ArrayList());
        gqaVar.setPivotY(0.0f);
        this.f6395c.addView(gqaVar, zch.m33989e(-1, -2, 55));
        this.f40231g2.mo5498O(false);
        kb9Var.f36992h = new hb9(this, (byte) 1);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        C1566tb c1566tb = new C1566tb(this, o59Var, getContext(), this.f6389a, new xh8(this, (byte) 11), this.f6358K0, (byte) 3);
        this.f40231g2 = c1566tb;
        return c1566tb;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        String str = this.f40216R1;
        return str != null ? str : x96.m31732M0(2131749634, null);
    }

    @Override // p000.bw0
    /* renamed from: K0 */
    public final void mo2811K0(float f) {
        float y = this.f6392b.getY() + f;
        gqa gqaVar = this.f40223Y1;
        float measuredHeight = y - gqaVar.getMeasuredHeight();
        float m19086l = 1.0f - Utilities.m19086l(Math.max(0.0f, (-measuredHeight) + AbstractC0361gm.m8796M(8.0f)) / gqaVar.getMeasuredHeight());
        float height = this.f6395c.getHeight() / 2.0f;
        if (measuredHeight > height) {
            m19086l = Math.min(m19086l, Utilities.m19086l(1.0f - ((measuredHeight - height) / AbstractC0361gm.m8806O(128.0f))));
        }
        gqaVar.setScaleX(m19086l);
        gqaVar.setScaleY(m19086l);
        gqaVar.setAlpha(AbstractC0361gm.m8743B1(m19086l, 0.5f, 1.0f));
        gqaVar.setTranslationY(measuredHeight);
    }

    /* renamed from: U0 */
    public final void m15352U0() {
        int m1267U;
        tre m5491G;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            o59 o59Var = this.f6540m1;
            if (i >= o59Var.getChildCount()) {
                break;
            }
            View childAt = o59Var.getChildAt(i);
            if ((childAt instanceof yh4) && (m1267U = RecyclerView.m1267U(childAt) - 1) >= 0 && (m5491G = this.f40231g2.m5491G(m1267U)) != null) {
                if (m5491G.f73111d < 10) {
                    z = true;
                } else {
                    z2 = true;
                }
            }
            i++;
        }
        kb9 kb9Var = this.f40217S1;
        if (z) {
            kb9Var.f36988c.mo3308a();
        }
        if (z2) {
            kb9Var.f36989d.m3324q(false);
        }
    }
}
