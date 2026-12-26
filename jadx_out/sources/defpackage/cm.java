package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.View;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class cm extends Drawable {
    public static SparseArray r;
    public static HashMap s;
    public static boolean t;
    public static boolean u;
    public static boolean v;
    public static final qc w = new qc(2);
    public static HashMap x;
    public boolean a;
    public ArrayList b;
    public ArrayList c;
    public int d;
    public TLRPC.Document e;
    public long f;
    public int g;
    public int h;
    public String i;
    public boolean j;
    public tl k;
    public boolean m;
    public ColorFilter p;
    public ColorFilter q;
    public float l = 1.0f;
    public Boolean n = null;
    public Boolean o = null;

    public cm(int i, int i2, long j) {
        this.h = i2;
        this.g = i;
        x();
        this.f = j;
        g(i2).a(j, new sl(this, (byte) 0));
    }

    public static TLRPC.Document e(int i, long j) {
        HashMap hashMap = g(i).a;
        if (hashMap == null) {
            return null;
        }
        return (TLRPC.Document) hashMap.get(Long.valueOf(j));
    }

    public static int f() {
        return gba.o() == 0 ? 0 : 2;
    }

    public static yl g(int i) {
        HashMap hashMap = s;
        if (hashMap == null) {
            hashMap = new HashMap();
            s = hashMap;
        }
        yl ylVar = (yl) hashMap.get(Integer.valueOf(i));
        if (ylVar != null) {
            return ylVar;
        }
        HashMap hashMap2 = s;
        Integer valueOf = Integer.valueOf(i);
        yl ylVar2 = new yl(i);
        hashMap2.put(valueOf, ylVar2);
        return ylVar2;
    }

    public static cm l(int i, int i2, TLRPC.Document document) {
        if (r == null) {
            r = new SparseArray();
        }
        int hash = Objects.hash(Integer.valueOf(i), Integer.valueOf(i2));
        LongSparseArray longSparseArray = (LongSparseArray) r.get(hash);
        if (longSparseArray == null) {
            SparseArray sparseArray = r;
            LongSparseArray longSparseArray2 = new LongSparseArray();
            sparseArray.put(hash, longSparseArray2);
            longSparseArray = longSparseArray2;
        }
        cm cmVar = (cm) longSparseArray.get(document.id);
        if (cmVar != null) {
            return cmVar;
        }
        long j = document.id;
        cm cmVar2 = new cm(i2, i, document);
        longSparseArray.put(j, cmVar2);
        return cmVar2;
    }

    public static cm m(int i, long j, String str, int i2) {
        if (r == null) {
            r = new SparseArray();
        }
        byte b = 1;
        int hash = Objects.hash(Integer.valueOf(i), Integer.valueOf(i2));
        LongSparseArray longSparseArray = (LongSparseArray) r.get(hash);
        if (longSparseArray == null) {
            SparseArray sparseArray = r;
            LongSparseArray longSparseArray2 = new LongSparseArray();
            sparseArray.put(hash, longSparseArray2);
            longSparseArray = longSparseArray2;
        }
        cm cmVar = (cm) longSparseArray.get(j);
        if (cmVar != null) {
            return cmVar;
        }
        cm cmVar2 = new cm();
        cmVar2.l = 1.0f;
        cmVar2.n = null;
        cmVar2.o = null;
        cmVar2.h = i;
        cmVar2.g = i2;
        cmVar2.x();
        cmVar2.f = j;
        cmVar2.i = str;
        g(i).a(j, new sl(cmVar2, b));
        longSparseArray.put(j, cmVar2);
        return cmVar2;
    }

    public static void r(int i, boolean z) {
        LongSparseArray longSparseArray;
        tl tlVar;
        boolean z2 = !z;
        if (v != z2) {
            v = z2;
            if (r == null || (longSparseArray = (LongSparseArray) r.get(Objects.hash(Integer.valueOf(i), 25))) == null) {
                return;
            }
            for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                cm cmVar = (cm) longSparseArray.valueAt(i2);
                if (cmVar != null && (tlVar = cmVar.k) != null) {
                    if (z) {
                        tlVar.v0 = true;
                        tlVar.u0 = true;
                        tlVar.M(1);
                        rm m = tlVar.m();
                        if (m != null) {
                            boolean z3 = tlVar.w0;
                            if (!m.o0) {
                                m.w0 = z3;
                            }
                            m.start();
                        } else {
                            hz8 y = tlVar.y();
                            if (y != null) {
                                y.start();
                            }
                        }
                    } else {
                        tlVar.u0 = false;
                        tlVar.v0 = false;
                        tlVar.M(0);
                        tlVar.x0();
                    }
                }
            }
        }
    }

    public static void t() {
        if (r != null) {
            w();
            for (int i = 0; i < r.size(); i++) {
                LongSparseArray longSparseArray = (LongSparseArray) r.valueAt(i);
                for (int i2 = 0; i2 < longSparseArray.size(); i2++) {
                    long keyAt = longSparseArray.keyAt(i2);
                    cm cmVar = (cm) longSparseArray.get(keyAt);
                    if (cmVar == null || !cmVar.a) {
                        longSparseArray.remove(keyAt);
                    } else {
                        cmVar.i(true);
                    }
                }
            }
        }
    }

    public static void w() {
        t = l46.e(16388);
        u = l46.e(8200);
    }

    public final void a(km kmVar) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            arrayList = new ArrayList(10);
            this.c = arrayList;
        }
        this.m = false;
        if (!arrayList.contains(kmVar)) {
            this.c.add(kmVar);
        }
        u();
    }

    public final void b(View view) {
        if (view instanceof ey9) {
            throw new RuntimeException();
        }
        this.m = false;
        ArrayList arrayList = this.b;
        if (arrayList == null) {
            arrayList = new ArrayList(10);
            this.b = arrayList;
        }
        if (!arrayList.contains(view)) {
            this.b.add(view);
        }
        u();
    }

    public final boolean c() {
        boolean z = true;
        if (this.g == 19) {
            return true;
        }
        Boolean bool = this.n;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (this.e == null) {
            return false;
        }
        if (!k() && !w07.C4(this.e)) {
            z = false;
        }
        this.n = Boolean.valueOf(z);
        return z;
    }

    public final void d() {
        ArrayList arrayList = this.c;
        if (arrayList != null) {
            arrayList.clear();
        }
        ArrayList arrayList2 = this.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        this.m = false;
        u();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        tl tlVar = this.k;
        if (tlVar == null) {
            return;
        }
        tlVar.j0(getBounds());
        this.k.setAlpha(this.l);
        this.k.h(canvas, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return (int) (this.l * 255.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.q;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return nl.M(this.d);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return nl.M(this.d);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    public final long h() {
        TLRPC.Document document = this.e;
        return document != null ? document.id : this.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x03a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x036f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(boolean r36) {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cm.i(boolean):void");
    }

    public final void j() {
        if (this.b != null) {
            for (int i = 0; i < this.b.size(); i++) {
                View view = (View) this.b.get(i);
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        if (this.c != null) {
            for (int i2 = 0; i2 < this.c.size(); i2++) {
                km kmVar = (km) this.c.get(i2);
                if (kmVar != null) {
                    kmVar.invalidate();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r2 != 2964141614563343L) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k() {
        /*
            r6 = this;
            java.lang.Boolean r0 = r6.o
            if (r0 == 0) goto L9
            boolean r6 = r0.booleanValue()
            return r6
        L9:
            org.telegram.tgnet.TLRPC$Document r0 = r6.e
            r1 = 0
            if (r0 == 0) goto L35
            org.telegram.tgnet.TLRPC$InputStickerSet r0 = defpackage.w07.j1(r0)
            boolean r2 = r0 instanceof org.telegram.tgnet.TLRPC.TL_inputStickerSetEmojiDefaultStatuses
            if (r2 != 0) goto L2e
            boolean r2 = r0 instanceof org.telegram.tgnet.TLRPC.TL_inputStickerSetID
            if (r2 == 0) goto L2f
            long r2 = r0.id
            r4 = 773947703670341676(0xabd9d560000002c, double:6.163529620788447E-257)
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L2e
            r4 = 2964141614563343(0xa87df0000000f, double:1.4644805411641533E-308)
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 != 0) goto L2f
        L2e:
            r1 = 1
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r6.o = r0
        L35:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cm.k():boolean");
    }

    public final void n(km kmVar) {
        ArrayList arrayList = this.c;
        if (arrayList != null) {
            arrayList.remove(kmVar);
        }
        this.m = false;
        u();
    }

    public final void o(View view) {
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            arrayList.remove(view);
        }
        this.m = false;
        u();
    }

    public final void p(long j) {
        tl tlVar = this.k;
        if (tlVar != null) {
            if (this.g == 8) {
                j = 0;
            }
            tlVar.s = j;
        }
    }

    public final void q(String str) {
        tl tlVar;
        int i = this.g;
        if ((i == 20 || i == 21) && !TextUtils.isEmpty(str) && (tlVar = this.k) == null) {
            if (tlVar == null) {
                tlVar = new tl(this, (byte) 0);
                this.k = tlVar;
                tlVar.d = this.h;
                tlVar.A1 = true;
                if (i == 12) {
                    tlVar.y = true;
                }
            }
            this.j = true;
            tlVar.g0(xq3.g(str));
            this.k.B0 = true;
        }
    }

    public final void s(long j) {
        tl tlVar = this.k;
        if (tlVar != null) {
            if (this.g == 8) {
                j = 0;
            }
            if (tlVar.y() != null) {
                this.k.y().R(j);
            }
            if (this.k.m() != null) {
                this.k.m().D(j);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        float f = i / 255.0f;
        this.l = f;
        tl tlVar = this.k;
        if (tlVar != null) {
            tlVar.setAlpha(f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.q = colorFilter;
        if (this.k == null || this.e == null) {
            this.p = colorFilter;
        } else if (c()) {
            this.k.p1 = colorFilter;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AnimatedEmojiDrawable{");
        TLRPC.Document document = this.e;
        return pw.m(sb, document == null ? "null" : w07.V(document, null, null), "}");
    }

    public final void u() {
        ArrayList arrayList;
        if (this.k != null) {
            ArrayList arrayList2 = this.b;
            boolean z = (arrayList2 != null && arrayList2.size() > 0) || ((arrayList = this.c) != null && arrayList.size() > 0) || this.m;
            if (z != this.a) {
                this.a = z;
                tl tlVar = this.k;
                if (z) {
                    tlVar.I();
                } else {
                    tlVar.K();
                }
                if (this.a) {
                    return;
                }
                qc qcVar = w;
                nl.r(qcVar);
                nl.f3(qcVar, 5000L);
            }
        }
    }

    public final void v(tl tlVar) {
        int i = this.g;
        if (i == 7 || i == 9 || i == 10) {
            tlVar.N(2);
            return;
        }
        if (i == 11 || i == 18 || i == 14 || i == 6 || i == 5 || i == 22) {
            tlVar.N(1);
        } else if (i == 17) {
            tlVar.N(0);
        }
    }

    public final void x() {
        int i = this.g;
        if (i == 0 || i == 26) {
            this.d = (int) (((Math.abs(gkb.o2.descent()) + Math.abs(gkb.o2.ascent())) * 1.15f) / nl.p);
            return;
        }
        TextPaint[] textPaintArr = gkb.y2;
        if (textPaintArr != null && (i == 1 || i == 4 || i == 19 || i == 20)) {
            this.d = (int) (((Math.abs(gkb.y2[2].descent()) + Math.abs(textPaintArr[2].ascent())) * 1.15f) / nl.p);
            return;
        }
        if (textPaintArr != null && i == 8) {
            this.d = (int) (((Math.abs(gkb.y2[0].descent()) + Math.abs(textPaintArr[0].ascent())) * 1.15f) / nl.p);
            return;
        }
        if (i == 14 || i == 15 || i == 17) {
            this.d = 100;
            return;
        }
        if (i == 11 || i == 22) {
            this.d = 56;
            return;
        }
        if (i == 27) {
            this.d = 50;
            return;
        }
        if (i == 24) {
            this.d = zk7.U1;
            return;
        }
        if (i == 23) {
            this.d = 14;
        } else if (i == 21) {
            this.d = 90;
        } else {
            this.d = 34;
        }
    }

    public cm(int i, int i2, TLRPC.Document document) {
        this.g = i;
        this.h = i2;
        this.e = document;
        x();
        w();
        i(false);
    }
}
