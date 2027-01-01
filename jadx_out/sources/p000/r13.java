package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class r13 implements s7e {

    /* renamed from: a */
    public final HashSet f64463a = new HashSet();

    /* renamed from: b */
    public final SparseIntArray f64464b;

    /* renamed from: c */
    public final Paint f64465c;

    /* renamed from: d */
    public i7a f64466d;

    /* renamed from: e */
    public PorterDuffColorFilter f64467e;

    /* renamed from: f */
    public i17 f64468f;

    public r13() {
        SparseIntArray sparseIntArray = new SparseIntArray();
        this.f64464b = sparseIntArray;
        Paint paint = new Paint();
        this.f64465c = paint;
        sparseIntArray.put(w7e.f81113Hj, -1214008894);
        sparseIntArray.put(w7e.f81136Ij, -1946157057);
        sparseIntArray.put(w7e.f81159Jj, 452984831);
        sparseIntArray.put(w7e.f81182Kj, -665229191);
        sparseIntArray.put(w7e.f81205Lj, -667862461);
        sparseIntArray.put(w7e.f81228Mj, -665229191);
        sparseIntArray.put(w7e.f82101xj, -1);
        sparseIntArray.put(w7e.f81007D5, -1);
        sparseIntArray.put(w7e.f81777k7, -2406842);
        sparseIntArray.put(w7e.f80960B5, -10177041);
        sparseIntArray.put(w7e.f81571bg, jk2.m13434f(0.2f, -16777216, -1));
        int i = w7e.f81145J5;
        sparseIntArray.put(i, jk2.m13434f(0.5f, -16777216, -1));
        sparseIntArray.put(w7e.f81168K5, jk2.m13434f(0.5f, -16777216, -1));
        int i2 = w7e.f81122I5;
        sparseIntArray.put(i2, jk2.m13444p(-1, 17));
        sparseIntArray.put(w7e.f82114y8, -1);
        sparseIntArray.put(w7e.f82138z8, -1);
        sparseIntArray.put(w7e.f81753j7, -1152913);
        sparseIntArray.put(w7e.f81585c6, 385875967);
        int i3 = w7e.f80984C5;
        sparseIntArray.put(i3, 436207615);
        sparseIntArray.put(w7e.f81040Ef, -1);
        sparseIntArray.put(w7e.f81158Ji, -1711276033);
        sparseIntArray.put(w7e.f80961B6, jk2.m13434f(0.5f, -16777216, -1));
        sparseIntArray.put(w7e.f81847n5, jk2.m13434f(0.5f, -16777216, -1));
        sparseIntArray.put(w7e.f81957rj, jk2.m13434f(0.2f, -16777216, -1));
        sparseIntArray.put(w7e.f81608d5, -592138);
        sparseIntArray.put(w7e.f81799l5, -8553091);
        sparseIntArray.put(w7e.f81896p6, -1);
        sparseIntArray.put(w7e.f81063Ff, 1946157055);
        sparseIntArray.put(w7e.f81109Hf, 1946157055);
        sparseIntArray.put(w7e.f81691gg, -1);
        sparseIntArray.put(w7e.f82052vi, -1);
        sparseIntArray.put(w7e.f81826m8, -1);
        sparseIntArray.put(w7e.f81547ag, -1);
        sparseIntArray.put(w7e.f82025uf, jk2.m13444p(-1, 30));
        sparseIntArray.put(w7e.f82001tf, -14670806);
        sparseIntArray.put(w7e.f81970s8, -1);
        sparseIntArray.put(i, jk2.m13434f(0.5f, -16777216, -1));
        sparseIntArray.put(i2, jk2.m13444p(-1, 17));
        sparseIntArray.put(w7e.f81968s6, jk2.m13444p(-1, xm7.f86542J1));
        sparseIntArray.put(w7e.f81200Le, -14606046);
        sparseIntArray.put(w7e.f81177Ke, -1);
        sparseIntArray.put(w7e.f81408Uf, -1221292);
        sparseIntArray.put(w7e.f81293Pf, -1);
        sparseIntArray.put(w7e.f81431Vf, -15033089);
        sparseIntArray.put(w7e.f81316Qf, -1);
        sparseIntArray.put(w7e.f81500Yf, 2030043135);
        sparseIntArray.put(w7e.f81477Xf, -10638868);
        sparseIntArray.put(w7e.f81108He, -1);
        sparseIntArray.put(w7e.f81085Ge, w7e.m30884q1(0.6f, -1));
        sparseIntArray.put(w7e.f81667fg, -1515107571);
        sparseIntArray.put(w7e.f81359Sc, -5316609);
        sparseIntArray.put(w7e.f81062Fe, -1);
        sparseIntArray.put(w7e.f81131Ie, w7e.m30884q1(0.9f, -1));
        sparseIntArray.put(w7e.f81069Fl, w7e.m30884q1(0.8f, -1));
        sparseIntArray.put(w7e.f81016De, -14670806);
        sparseIntArray.put(w7e.f81560b5, -14737633);
        sparseIntArray.put(w7e.f81584c5, -16777216);
        sparseIntArray.put(w7e.f81076G5, -15393241);
        sparseIntArray.put(w7e.f81467X5, -15198183);
        sparseIntArray.put(w7e.f81115Hl, -15198183);
        sparseIntArray.put(w7e.f81207Ll, -1);
        sparseIntArray.put(w7e.f80937A6, -1);
        sparseIntArray.put(w7e.f82097xf, -8553090);
        sparseIntArray.put(w7e.f81561b6, -10177027);
        sparseIntArray.put(w7e.f80970Bf, 181267199);
        sparseIntArray.put(w7e.f82049vf, jk2.m13444p(-1, xm7.f86528H1));
        sparseIntArray.put(w7e.f82121yf, -2130706433);
        sparseIntArray.put(w7e.f82145zf, jk2.m13444p(-1, xm7.f86528H1));
        sparseIntArray.put(w7e.f80946Af, -1);
        sparseIntArray.put(w7e.f80994Cf, -10177041);
        sparseIntArray.put(w7e.f82073wf, jk2.m13444p(-16777216, 30));
        sparseIntArray.put(w7e.f81017Df, jk2.m13444p(-1, xm7.f86528H1));
        int i4 = w7e.f81468X6;
        sparseIntArray.put(i4, -16777216);
        sparseIntArray.put(w7e.f81738ig, -15033089);
        sparseIntArray.put(w7e.f81260O5, -1);
        sparseIntArray.put(w7e.f81491Y6, -14079703);
        sparseIntArray.put(w7e.f81514Z6, -8158332);
        sparseIntArray.put(w7e.f81399U6, -16777216);
        sparseIntArray.put(w7e.f81054F6, -15033089);
        sparseIntArray.put(w7e.f81657f6, -10177041);
        sparseIntArray.put(w7e.f81633e6, -10177041);
        sparseIntArray.put(w7e.f82016u6, jk2.m13434f(0.3f, -1, -16777216));
        sparseIntArray.put(w7e.f81885oj, -14605274);
        sparseIntArray.put(w7e.f81909pj, -7616267);
        sparseIntArray.put(w7e.f81933qj, -1);
        sparseIntArray.put(w7e.f80963B8, -233499371);
        sparseIntArray.put(w7e.f81086Gf, -1);
        sparseIntArray.put(w7e.f82040v6, -8355712);
        sparseIntArray.put(w7e.f81455Wg, -1);
        sparseIntArray.put(w7e.f81271Og, -14538189);
        sparseIntArray.put(w7e.f82015u5, -14538189);
        sparseIntArray.put(w7e.f81378T8, -9316522);
        sparseIntArray.put(w7e.f81332R8, -1446156);
        sparseIntArray.put(w7e.f81451Wc, -2110438831);
        sparseIntArray.put(w7e.f81077G6, -10263709);
        sparseIntArray.put(w7e.f81100H6, -15033089);
        sparseIntArray.put(w7e.f82039v5, -15033089);
        sparseIntArray.put(w7e.f82111y5, -15033089);
        sparseIntArray.put(w7e.f81704h5, -15033089);
        sparseIntArray.put(w7e.f81671fk, -832444);
        sparseIntArray.put(w7e.f81586c7, -12692893);
        int i5 = w7e.f81610d7;
        sparseIntArray.put(i5, -10329502);
        sparseIntArray.put(w7e.f82063w5, -1);
        sparseIntArray.put(i3, 436207615);
        sparseIntArray.put(w7e.f81204Li, -13816531);
        sparseIntArray.put(w7e.f81227Mi, -1);
        sparseIntArray.put(w7e.f81181Ki, -657931);
        sparseIntArray.put(w7e.f81009D7, -1);
        sparseIntArray.put(w7e.f81089Gi, -8553091);
        sparseIntArray.put(w7e.f81112Hi, -10177041);
        sparseIntArray.put(w7e.f80939A8, -232841441);
        sparseIntArray.put(w7e.f81850n8, 385875967);
        sparseIntArray.put(w7e.f81682g7, -12500671);
        sparseIntArray.put(w7e.f81658f7, -13133079);
        sparseIntArray.put(w7e.f81706h7, -1);
        sparseIntArray.put(w7e.f82100xi, -15033089);
        sparseIntArray.put(w7e.f81632e5, -10177041);
        sparseIntArray.put(w7e.f81191L5, -1);
        sparseIntArray.put(w7e.f81336Rc, -12147733);
        sparseIntArray.put(w7e.f81775k5, -8553091);
        sparseIntArray.put(w7e.f81622dj, -592138);
        sparseIntArray.put(w7e.f81670fj, -14737633);
        sparseIntArray.put(w7e.f81694gj, -12632257);
        sparseIntArray.put(w7e.f81646ej, -8796932);
        sparseIntArray.put(w7e.f81981sj, 1140850687);
        sparseIntArray.put(w7e.f81805lb, jk2.m13434f(0.4f, -16777216, -1));
        sparseIntArray.put(w7e.f81877ob, 0);
        sparseIntArray.put(w7e.f81901pb, 0);
        sparseIntArray.put(w7e.f81925qb, 0);
        sparseIntArray.put(w7e.f82096xe, jk2.m13444p(-1, 75));
        sparseIntArray.put(w7e.f81562b7, -10177041);
        sparseIntArray.put(i5, -12237499);
        sparseIntArray.put(w7e.f81634e7, -1);
        sparseIntArray.put(w7e.f81032E7, -10703370);
        sparseIntArray.put(w7e.f81055F7, -12547121);
        sparseIntArray.put(w7e.f81046El, -1);
        sparseIntArray.put(w7e.f81000Cl, -1207959553);
        sparseIntArray.put(w7e.f81023Dl, 352321535);
        sparseIntArray.put(w7e.f80974Bj, -8553091);
        sparseIntArray.put(w7e.f81044Ej, -11292689);
        sparseIntArray.put(w7e.f80998Cj, -12829636);
        sparseIntArray.put(w7e.f81021Dj, -11184811);
        sparseIntArray.put(w7e.f81138Il, -15198183);
        mo24348a();
        paint.setColor(mo6985j(i4));
    }

    @Override // p000.s7e
    /* renamed from: c */
    public final boolean mo6978c() {
        return w7e.f81116I.m29867o();
    }

    @Override // p000.s7e
    /* renamed from: d */
    public final ColorFilter mo6979d() {
        PorterDuffColorFilter porterDuffColorFilter = this.f64467e;
        if (porterDuffColorFilter != null) {
            return porterDuffColorFilter;
        }
        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(mo6985j(w7e.f80937A6), PorterDuff.Mode.SRC_IN);
        this.f64467e = porterDuffColorFilter2;
        return porterDuffColorFilter2;
    }

    @Override // p000.s7e
    /* renamed from: e */
    public final Paint mo6980e(String str) {
        if (str.equals("paintDivider")) {
            return this.f64465c;
        }
        int m30807N0 = w7e.m30807N0(str);
        return m30807N0 != 0 ? mo6981f().m11532c(m30807N0) : w7e.m30827W0(str);
    }

    @Override // p000.s7e
    /* renamed from: f */
    public final i7a mo6981f() {
        if (this.f64466d == null) {
            i7a i7aVar = new i7a();
            this.f64466d = i7aVar;
            i7aVar.m11537i(1).f26090c.m11286a(jk2.m13434f(0.1f, -16777216, -1));
            i7a i7aVar2 = this.f64466d;
            i7aVar2.m11537i(2).f26090c.m11286a(jk2.m13434f(0.2f, -16777216, -1));
            this.f64466d.m11537i(3).f26090c.m11286a(TLObject.FLAG_30);
        }
        return this.f64466d;
    }

    @Override // p000.s7e
    /* renamed from: g */
    public final boolean mo6982g() {
        return gca.f21776B0;
    }

    @Override // p000.s7e
    public final Drawable getDrawable(String str) {
        if (!Objects.equals(str, "drawableMsgOutMedia")) {
            return null;
        }
        i17 i17Var = this.f64468f;
        if (i17Var != null) {
            return i17Var;
        }
        i17 i17Var2 = new i17(1, true, false, this);
        this.f64468f = i17Var2;
        return i17Var2;
    }

    @Override // p000.s7e
    /* renamed from: h */
    public final int mo6983h(int i) {
        return mo6985j(i);
    }

    @Override // p000.s7e
    /* renamed from: i */
    public final boolean mo6984i() {
        return false;
    }

    @Override // p000.s7e
    /* renamed from: j */
    public final int mo6985j(int i) {
        SparseIntArray sparseIntArray = this.f64464b;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        Integer valueOf = Integer.valueOf(i);
        HashSet hashSet = this.f64463a;
        if (!hashSet.contains(valueOf)) {
            hashSet.add(Integer.valueOf(i));
        }
        return w7e.m30892t0(i);
    }

    @Override // p000.s7e
    /* renamed from: l */
    public final int mo6987l(int i) {
        return mo6985j(i);
    }

    /* renamed from: a */
    public void mo24348a() {
    }

    @Override // p000.s7e
    /* renamed from: k */
    public final void mo6986k(int i, int i2) {
    }
}
