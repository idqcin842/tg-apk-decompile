package p000;

import android.util.Pair;
import android.view.View;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xeb {

    /* renamed from: a */
    public final boolean f83623a;

    /* renamed from: d */
    public efb f83626d;

    /* renamed from: f */
    public efb f83628f;

    /* renamed from: h */
    public efb f83630h;

    /* renamed from: j */
    public int[] f83632j;

    /* renamed from: l */
    public int[] f83634l;

    /* renamed from: n */
    public veb[] f83636n;

    /* renamed from: p */
    public int[] f83638p;

    /* renamed from: r */
    public boolean f83640r;

    /* renamed from: t */
    public int[] f83642t;

    /* renamed from: x */
    public final /* synthetic */ ifb f83646x;

    /* renamed from: b */
    public int f83624b = TLObject.FLAG_31;

    /* renamed from: c */
    public int f83625c = TLObject.FLAG_31;

    /* renamed from: e */
    public boolean f83627e = false;

    /* renamed from: g */
    public boolean f83629g = false;

    /* renamed from: i */
    public boolean f83631i = false;

    /* renamed from: k */
    public boolean f83633k = false;

    /* renamed from: m */
    public boolean f83635m = false;

    /* renamed from: o */
    public boolean f83637o = false;

    /* renamed from: q */
    public boolean f83639q = false;

    /* renamed from: s */
    public boolean f83641s = false;

    /* renamed from: u */
    public boolean f83643u = true;

    /* renamed from: v */
    public final dfb f83644v = new dfb(0);

    /* renamed from: w */
    public final dfb f83645w = new dfb(-100000);

    public xeb(ifb ifbVar, boolean z) {
        this.f83646x = ifbVar;
        this.f83623a = z;
    }

    /* renamed from: j */
    public static void m30550j(ArrayList arrayList, bfb bfbVar, dfb dfbVar, boolean z) {
        if (bfbVar.m2734a() != 0) {
            if (z) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((veb) obj).f75868a.equals(bfbVar)) {
                        return;
                    }
                }
            }
            arrayList.add(new veb(bfbVar, dfbVar));
        }
    }

    /* renamed from: m */
    public static boolean m30551m(int[] iArr, veb vebVar) {
        if (!vebVar.f75870c) {
            return false;
        }
        bfb bfbVar = vebVar.f75868a;
        int i = bfbVar.f5673a;
        int i2 = bfbVar.f5674b;
        int i3 = iArr[i] + vebVar.f75869b.f12519a;
        if (i3 <= iArr[i2]) {
            return false;
        }
        iArr[i2] = i3;
        return true;
    }

    /* renamed from: a */
    public final void m30552a(efb efbVar, boolean z) {
        for (dfb dfbVar : (dfb[]) ((Object[]) efbVar.f15402d)) {
            dfbVar.f12519a = TLObject.FLAG_31;
        }
        yeb[] yebVarArr = (yeb[]) ((Object[]) m30557f().f15402d);
        for (int i = 0; i < yebVarArr.length; i++) {
            int mo26526d = yebVarArr[i].mo26526d(z);
            dfb dfbVar2 = (dfb) ((Object[]) efbVar.f15402d)[((int[]) efbVar.f15400b)[i]];
            int i2 = dfbVar2.f12519a;
            if (!z) {
                mo26526d = -mo26526d;
            }
            dfbVar2.f12519a = Math.max(i2, mo26526d);
        }
    }

    /* renamed from: b */
    public final void m30553b(boolean z) {
        int[] iArr = z ? this.f83632j : this.f83634l;
        ifb ifbVar = this.f83646x;
        int childCount = ifbVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            afb m11707e = ifbVar.m11707e(i);
            cfb cfbVar = m11707e.f1753a;
            boolean z2 = this.f83623a;
            bfb bfbVar = (z2 ? cfbVar.f8295b : cfbVar.f8294a).f18395b;
            int i2 = z ? bfbVar.f5673a : bfbVar.f5674b;
            iArr[i2] = Math.max(iArr[i2], ifbVar.m11709g(m11707e, z2, z));
        }
    }

    /* renamed from: c */
    public final efb m30554c(boolean z) {
        bfb bfbVar;
        web webVar = new web(bfb.class, dfb.class);
        ffb[] ffbVarArr = (ffb[]) ((Object[]) m30557f().f15401c);
        int length = ffbVarArr.length;
        for (int i = 0; i < length; i++) {
            if (z) {
                bfbVar = ffbVarArr[i].f18395b;
            } else {
                bfb bfbVar2 = ffbVarArr[i].f18395b;
                bfbVar = new bfb(bfbVar2.f5674b, bfbVar2.f5673a);
            }
            dfb dfbVar = new dfb();
            dfbVar.f12519a = TLObject.FLAG_31;
            webVar.add(Pair.create(bfbVar, dfbVar));
        }
        return webVar.m29492h();
    }

    /* renamed from: d */
    public final veb[] m30555d() {
        if (this.f83636n == null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            efb efbVar = this.f83628f;
            if (efbVar == null) {
                efbVar = m30554c(true);
                this.f83628f = efbVar;
            }
            if (!this.f83629g) {
                m30552a(efbVar, true);
                this.f83629g = true;
            }
            efb efbVar2 = this.f83628f;
            int i = 0;
            while (true) {
                bfb[] bfbVarArr = (bfb[]) ((Object[]) efbVar2.f15401c);
                if (i >= bfbVarArr.length) {
                    break;
                }
                m30550j(arrayList, bfbVarArr[i], ((dfb[]) ((Object[]) efbVar2.f15402d))[i], false);
                i++;
            }
            efb efbVar3 = this.f83630h;
            if (efbVar3 == null) {
                efbVar3 = m30554c(false);
                this.f83630h = efbVar3;
            }
            if (!this.f83631i) {
                m30552a(efbVar3, false);
                this.f83631i = true;
            }
            efb efbVar4 = this.f83630h;
            int i2 = 0;
            while (true) {
                bfb[] bfbVarArr2 = (bfb[]) ((Object[]) efbVar4.f15401c);
                if (i2 >= bfbVarArr2.length) {
                    break;
                }
                m30550j(arrayList2, bfbVarArr2[i2], ((dfb[]) ((Object[]) efbVar4.f15402d))[i2], false);
                i2++;
            }
            if (this.f83643u) {
                int i3 = 0;
                while (i3 < m30556e()) {
                    int i4 = i3 + 1;
                    m30550j(arrayList, new bfb(i3, i4), new dfb(0), true);
                    i3 = i4;
                }
            }
            int m30556e = m30556e();
            m30550j(arrayList, new bfb(0, m30556e), this.f83644v, false);
            m30550j(arrayList2, new bfb(m30556e, 0), this.f83645w, false);
            veb[] m30566q = m30566q(arrayList);
            veb[] m30566q2 = m30566q(arrayList2);
            Object[] objArr = (Object[]) Array.newInstance(veb[].class.getComponentType(), m30566q.length + m30566q2.length);
            System.arraycopy(m30566q, 0, objArr, 0, m30566q.length);
            System.arraycopy(m30566q2, 0, objArr, m30566q.length, m30566q2.length);
            this.f83636n = (veb[]) objArr;
        }
        if (!this.f83637o) {
            efb efbVar5 = this.f83628f;
            if (efbVar5 == null) {
                efbVar5 = m30554c(true);
                this.f83628f = efbVar5;
            }
            if (!this.f83629g) {
                m30552a(efbVar5, true);
                this.f83629g = true;
            }
            efb efbVar6 = this.f83630h;
            if (efbVar6 == null) {
                efbVar6 = m30554c(false);
                this.f83630h = efbVar6;
            }
            if (!this.f83631i) {
                m30552a(efbVar6, false);
                this.f83631i = true;
            }
            this.f83637o = true;
        }
        return this.f83636n;
    }

    /* renamed from: e */
    public final int m30556e() {
        int max = Math.max(this.f83624b, m30559h());
        if (max <= 1024) {
            return max;
        }
        ifb.m11702h("Table grid count out of bounds");
        throw null;
    }

    /* renamed from: f */
    public final efb m30557f() {
        ffb ffbVar;
        int i;
        Object uebVar;
        efb efbVar = this.f83626d;
        boolean z = this.f83623a;
        ifb ifbVar = this.f83646x;
        if (efbVar == null) {
            web webVar = new web(ffb.class, yeb.class);
            int childCount = ifbVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                cfb cfbVar = ifbVar.m11707e(i2).f1753a;
                ffb ffbVar2 = z ? cfbVar.f8295b : cfbVar.f8294a;
                ffb ffbVar3 = ffb.f18393e;
                switch (ffbVar2.m7489a(z).f70106a) {
                    case 3:
                        uebVar = new ueb();
                        break;
                    default:
                        uebVar = new yeb();
                        break;
                }
                webVar.add(Pair.create(ffbVar2, uebVar));
            }
            efbVar = webVar.m29492h();
            this.f83626d = efbVar;
        }
        if (!this.f83627e) {
            for (yeb yebVar : (yeb[]) ((Object[]) efbVar.f15402d)) {
                yebVar.mo26525c();
            }
            int childCount2 = ifbVar.getChildCount();
            for (int i3 = 0; i3 < childCount2; i3++) {
                afb m11707e = ifbVar.m11707e(i3);
                cfb cfbVar2 = m11707e.f1753a;
                if (z) {
                    ffbVar = cfbVar2.f8295b;
                    i = m11707e.f1763k;
                } else {
                    ffbVar = cfbVar2.f8294a;
                    i = m11707e.f1764l;
                }
                int m11708f = ifbVar.m11708f(m11707e, z, false) + ifbVar.m11708f(m11707e, z, true) + i;
                float f = ffbVar.f18397d;
                int i4 = m11708f + (f == 0.0f ? 0 : this.f83642t[i3]);
                efb efbVar2 = this.f83626d;
                yeb yebVar2 = (yeb) ((Object[]) efbVar2.f15402d)[((int[]) efbVar2.f15400b)[i3]];
                yebVar2.f86939c &= (ffbVar.f18396c == ifb.f29945U && f == 0.0f) ? 0 : 2;
                int m25692a = ffbVar.m7489a(z).m25692a(m11707e, i4);
                yebVar2.mo26524b(m25692a, i4 - m25692a);
            }
            this.f83627e = true;
        }
        return this.f83626d;
    }

    /* renamed from: g */
    public final int[] m30558g() {
        boolean z;
        int[] iArr = this.f83638p;
        if (iArr == null) {
            iArr = new int[m30556e() + 1];
            this.f83638p = iArr;
        }
        if (!this.f83639q) {
            boolean z2 = this.f83641s;
            float f = 0.0f;
            boolean z3 = this.f83623a;
            ifb ifbVar = this.f83646x;
            if (!z2) {
                int childCount = ifbVar.getChildCount();
                int i = 0;
                while (true) {
                    if (i >= childCount) {
                        z = false;
                        break;
                    }
                    cfb cfbVar = ifbVar.m11707e(i).f1753a;
                    if ((z3 ? cfbVar.f8295b : cfbVar.f8294a).f18397d != 0.0f) {
                        z = true;
                        break;
                    }
                    i++;
                }
                this.f83640r = z;
                this.f83641s = true;
            }
            if (this.f83640r) {
                int[] iArr2 = this.f83642t;
                if (iArr2 == null) {
                    iArr2 = new int[ifbVar.getChildCount()];
                    this.f83642t = iArr2;
                }
                Arrays.fill(iArr2, 0);
                m30565p(m30555d(), iArr, true);
                int childCount2 = (ifbVar.getChildCount() * this.f83644v.f12519a) + 1;
                if (childCount2 >= 2) {
                    int childCount3 = ifbVar.getChildCount();
                    for (int i2 = 0; i2 < childCount3; i2++) {
                        cfb cfbVar2 = ifbVar.m11707e(i2).f1753a;
                        f += (z3 ? cfbVar2.f8295b : cfbVar2.f8294a).f18397d;
                    }
                    int i3 = -1;
                    boolean z4 = true;
                    int i4 = 0;
                    while (i4 < childCount2) {
                        int i5 = (int) ((i4 + childCount2) / 2);
                        m30562l();
                        m30564o(f, i5);
                        boolean m30565p = m30565p(m30555d(), iArr, false);
                        if (m30565p) {
                            i4 = i5 + 1;
                            i3 = i5;
                        } else {
                            childCount2 = i5;
                        }
                        z4 = m30565p;
                    }
                    if (i3 > 0 && !z4) {
                        m30562l();
                        m30564o(f, i3);
                        m30565p(m30555d(), iArr, true);
                    }
                }
            } else {
                m30565p(m30555d(), iArr, true);
            }
            if (!this.f83643u) {
                int i6 = iArr[0];
                int length = iArr.length;
                for (int i7 = 0; i7 < length; i7++) {
                    iArr[i7] = iArr[i7] - i6;
                }
            }
            this.f83639q = true;
        }
        return this.f83638p;
    }

    /* renamed from: h */
    public final int m30559h() {
        int i = this.f83625c;
        int i2 = TLObject.FLAG_31;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        ifb ifbVar = this.f83646x;
        int childCount = ifbVar.getChildCount();
        int i3 = -1;
        for (int i4 = 0; i4 < childCount; i4++) {
            cfb cfbVar = ifbVar.m11707e(i4).f1753a;
            bfb bfbVar = (this.f83623a ? cfbVar.f8295b : cfbVar.f8294a).f18395b;
            i3 = Math.max(Math.max(Math.max(i3, bfbVar.f5673a), bfbVar.f5674b), bfbVar.m2734a());
        }
        if (i3 != -1) {
            i2 = i3;
        }
        int max = Math.max(0, i2);
        this.f83625c = max;
        return max;
    }

    /* renamed from: i */
    public final int m30560i(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        dfb dfbVar = this.f83645w;
        dfb dfbVar2 = this.f83644v;
        if (mode == Integer.MIN_VALUE) {
            dfbVar2.f12519a = 0;
            dfbVar.f12519a = -size;
            this.f83639q = false;
            return m30558g()[m30556e()];
        }
        if (mode == 0) {
            dfbVar2.f12519a = 0;
            dfbVar.f12519a = -100000;
            this.f83639q = false;
            return m30558g()[m30556e()];
        }
        if (mode != 1073741824) {
            return 0;
        }
        dfbVar2.f12519a = size;
        dfbVar.f12519a = -size;
        this.f83639q = false;
        return m30558g()[m30556e()];
    }

    /* renamed from: k */
    public final void m30561k() {
        this.f83625c = TLObject.FLAG_31;
        this.f83626d = null;
        this.f83628f = null;
        this.f83630h = null;
        this.f83632j = null;
        this.f83634l = null;
        this.f83636n = null;
        this.f83638p = null;
        this.f83642t = null;
        this.f83641s = false;
        m30562l();
    }

    /* renamed from: l */
    public final void m30562l() {
        this.f83627e = false;
        this.f83629g = false;
        this.f83631i = false;
        this.f83633k = false;
        this.f83635m = false;
        this.f83637o = false;
        this.f83639q = false;
    }

    /* renamed from: n */
    public final void m30563n(int i) {
        if (i == Integer.MIN_VALUE || i >= m30559h()) {
            this.f83624b = i;
        } else {
            ifb.m11702h((this.f83623a ? "column" : "row").concat("Count must be greater than or equal to the maximum of all grid indices (and spans) defined in the LayoutParams of each child"));
            throw null;
        }
    }

    /* renamed from: o */
    public final void m30564o(float f, int i) {
        Arrays.fill(this.f83642t, 0);
        ifb ifbVar = this.f83646x;
        int childCount = ifbVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            cfb cfbVar = ifbVar.m11707e(i2).f1753a;
            float f2 = (this.f83623a ? cfbVar.f8295b : cfbVar.f8294a).f18397d;
            if (f2 != 0.0f) {
                int round = Math.round((i * f2) / f);
                this.f83642t[i2] = round;
                i -= round;
                f -= f2;
            }
        }
    }

    /* renamed from: p */
    public final boolean m30565p(veb[] vebVarArr, int[] iArr, boolean z) {
        int m30556e = m30556e() + 1;
        loop0: for (int i = 0; i < vebVarArr.length; i++) {
            Arrays.fill(iArr, 0);
            for (int i2 = 0; i2 < m30556e; i2++) {
                boolean z2 = false;
                for (veb vebVar : vebVarArr) {
                    z2 |= m30551m(iArr, vebVar);
                }
                if (!z2) {
                    break loop0;
                }
            }
            if (!z) {
                return false;
            }
            boolean[] zArr = new boolean[vebVarArr.length];
            for (int i3 = 0; i3 < m30556e; i3++) {
                int length = vebVarArr.length;
                for (int i4 = 0; i4 < length; i4++) {
                    zArr[i4] = zArr[i4] | m30551m(iArr, vebVarArr[i4]);
                }
            }
            int i5 = 0;
            while (true) {
                if (i5 >= vebVarArr.length) {
                    break;
                }
                if (zArr[i5]) {
                    veb vebVar2 = vebVarArr[i5];
                    bfb bfbVar = vebVar2.f75868a;
                    if (bfbVar.f5673a >= bfbVar.f5674b) {
                        vebVar2.f75870c = false;
                        break;
                    }
                }
                i5++;
            }
        }
        return true;
    }

    /* renamed from: q */
    public final veb[] m30566q(ArrayList arrayList) {
        fyb fybVar = new fyb(this, (veb[]) arrayList.toArray(new veb[0]));
        int length = ((veb[][]) fybVar.f20016d).length;
        for (int i = 0; i < length; i++) {
            fybVar.m8101g(i);
        }
        return (veb[]) fybVar.f20015c;
    }
}
