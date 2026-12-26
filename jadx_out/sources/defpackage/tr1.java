package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tr1 implements ckb, u17 {
    public Bitmap A;
    public int B;
    public boolean C;
    public boolean D;
    public final /* synthetic */ vr1 G;
    public SparseIntArray e;
    public nu3 f;
    public TLRPC.WallPaper g;
    public Drawable h;
    public ValueAnimator i;
    public Bitmap j;
    public Bitmap k;
    public Canvas m;
    public BitmapShader n;
    public BitmapShader o;
    public boolean p;
    public AnimatorSet r;
    public boolean s;
    public vz6 t;
    public vz6 u;
    public int v;
    public int w;
    public int x;
    public int y;
    public int z;
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final Matrix c = new Matrix();
    public SparseIntArray d = new SparseIntArray();
    public final Paint l = new Paint();
    public final Rect E = new Rect();
    public final Rect F = new Rect();
    public boolean q = gkb.I.o();

    public tr1(vr1 vr1Var) {
        int i;
        int i2;
        jlb jlbVar;
        this.G = vr1Var;
        if (q(false)) {
            i = ((e) vr1Var).currentAccount;
            lc2 e = lc2.e(i);
            long j = vr1Var.l6;
            LongSparseArray longSparseArray = e.h;
            jlb jlbVar2 = (jlb) longSparseArray.get(j);
            if (jlbVar2 == null) {
                String string = a.b.getSharedPreferences("chatthemeconfig_emoji", 0).getString("chatTheme_" + e.currentAccount + "_" + j, null);
                if (string != null) {
                    if (string.startsWith("gift_")) {
                        jlbVar = new jlb(null, string.substring(5));
                    } else if (string.startsWith("emoticon_")) {
                        jlbVar = new jlb(string.substring(9), null);
                    } else if (!TextUtils.isEmpty(string)) {
                        jlbVar = new jlb(string, null);
                    }
                    jlbVar2 = jlbVar;
                    longSparseArray.put(j, jlbVar2);
                }
                jlbVar2 = null;
                longSparseArray.put(j, jlbVar2);
            }
            this.f = e.g(jlbVar2);
            i2 = ((e) vr1Var).currentAccount;
            TLRPC.WallPaper c = lc2.e(i2).c(vr1Var.l6);
            this.g = c;
            nu3 nu3Var = this.f;
            if (nu3Var != null || c != null) {
                s(nu3Var, c, false);
                nl.e3(new qc((byte) 18));
            }
        }
        t();
        if (ThemeEditorView.p == null) {
            gkb.t1(true, true);
            return;
        }
        nl.e3(new qc((byte) 18));
    }

    public final int a(int i, boolean z) {
        int indexOfKey;
        SparseIntArray sparseIntArray;
        int indexOfKey2;
        if (this.f == null && this.h == null) {
            return gkb.x0(null, i, false);
        }
        if (!z && (sparseIntArray = this.e) != null && (indexOfKey2 = sparseIntArray.indexOfKey(i)) >= 0) {
            return this.e.valueAt(indexOfKey2);
        }
        SparseIntArray sparseIntArray2 = this.d;
        return (sparseIntArray2 == null || (indexOfKey = sparseIntArray2.indexOfKey(i)) < 0) ? gkb.x0(null, i, false) : this.d.valueAt(indexOfKey);
    }

    @Override // defpackage.ckb
    public final boolean b() {
        SparseIntArray sparseIntArray = this.d;
        return (sparseIntArray == null || sparseIntArray.size() <= 0) ? gkb.I.o() : this.q;
    }

    @Override // defpackage.ckb
    public final void c(float f, float f2, int i, int i2) {
        Bitmap bitmap;
        BitmapShader bitmapShader;
        if (this.h == null || (bitmap = this.j) == null || (bitmapShader = this.n) == null) {
            gkb.q(f, f2, i, i2);
            return;
        }
        boolean z = this.p;
        Matrix matrix = this.c;
        if (z) {
            gkb.r(this.k, this.o, matrix, i, i2, f, f2);
        } else {
            gkb.r(bitmap, bitmapShader, matrix, i, i2, f, f2);
        }
    }

    @Override // defpackage.ckb
    public final ColorFilter d() {
        return gkb.v3;
    }

    @Override // defpackage.ckb
    public final Paint e(String str) {
        if (this.f == null && this.h == null && !this.s) {
            return null;
        }
        return (Paint) this.b.get(str);
    }

    @Override // defpackage.ckb
    public final boolean f() {
        return this.G.T7();
    }

    @Override // defpackage.ckb
    public final int g(int i) {
        return j(i);
    }

    @Override // defpackage.ckb
    public final Drawable getDrawable(String str) {
        HashMap hashMap = this.a;
        if (hashMap.isEmpty()) {
            return null;
        }
        return (Drawable) hashMap.get(str);
    }

    @Override // defpackage.ckb
    public final boolean h() {
        return (this.h != null || this.s) ? this.n != null : gkb.d1();
    }

    @Override // defpackage.ckb
    public final int j(int i) {
        int indexOfKey;
        Integer z0;
        int indexOfKey2;
        SparseIntArray sparseIntArray = this.e;
        if (sparseIntArray != null && (indexOfKey2 = sparseIntArray.indexOfKey(i)) >= 0) {
            return this.e.valueAt(indexOfKey2);
        }
        if (this.s && (z0 = gkb.z0(i, this)) != null) {
            return z0.intValue();
        }
        if (this.f == null) {
            return gkb.x0(null, i, false);
        }
        int indexOfKey3 = this.d.indexOfKey(i);
        if (indexOfKey3 >= 0) {
            return this.d.valueAt(indexOfKey3);
        }
        int i2 = gkb.gm.get(i);
        return (i2 < 0 || (indexOfKey = this.d.indexOfKey(i2)) < 0) ? gkb.x0(null, i, false) : this.d.valueAt(indexOfKey);
    }

    @Override // defpackage.ckb
    public final void k(int i, int i2) {
        SparseIntArray sparseIntArray = this.e;
        if (sparseIntArray != null) {
            sparseIntArray.put(i, i2);
        }
    }

    @Override // defpackage.ckb
    public final int l(int i) {
        return a(i, false);
    }

    public final Drawable m() {
        Drawable drawable = this.h;
        return drawable != null ? drawable : gkb.s0();
    }

    public final void n() {
        Drawable vz6Var;
        for (Map.Entry entry : gkb.bm.entrySet()) {
            String str = (String) entry.getKey();
            str.getClass();
            switch (str) {
                case "drawableMsgIn":
                    vz6Var = new vz6(0, false, false, this);
                    break;
                case "drawableMsgInMedia":
                    vz6Var = new vz6(1, false, false, this);
                    break;
                case "drawableMsgInMediaSelected":
                    vz6Var = new vz6(1, false, true, this);
                    break;
                case "drawableMsgOutMedia":
                    vz6Var = new vz6(1, true, false, this);
                    break;
                case "drawableMsgOutSelected":
                    vz6Var = new vz6(0, true, true, this);
                    break;
                case "drawableMsgOutMediaSelected":
                    vz6Var = new vz6(1, true, true, this);
                    break;
                case "drawableMsgInSelected":
                    vz6Var = new vz6(0, false, true, this);
                    break;
                case "drawableMsgOut":
                    vz6Var = new vz6(0, true, false, this);
                    break;
                default:
                    Drawable.ConstantState constantState = ((Drawable) entry.getValue()).getConstantState();
                    vz6Var = constantState != null ? constantState.newDrawable().mutate() : null;
                    if (vz6Var != null) {
                        int intValue = ((Integer) gkb.cm.get((String) entry.getKey())).intValue();
                        if (intValue >= 0) {
                            gkb.C1(j(intValue), vz6Var);
                            break;
                        }
                    }
                    break;
            }
            if (vz6Var != null) {
                this.a.put((String) entry.getKey(), vz6Var);
            }
        }
    }

    public final void o() {
        Paint paint;
        for (Map.Entry entry : gkb.dm.entrySet()) {
            Paint paint2 = (Paint) entry.getValue();
            if (paint2 instanceof TextPaint) {
                paint = new TextPaint();
                paint.setTextSize(paint2.getTextSize());
                paint.setTypeface(paint2.getTypeface());
            } else {
                paint = new Paint();
            }
            if ((paint2.getFlags() & 1) != 0) {
                paint.setFlags(1);
            }
            int intValue = ((Integer) gkb.em.get((String) entry.getKey())).intValue();
            if (intValue >= 0 && !"paintChatActionBackgroundDarken".equals(entry.getKey())) {
                paint.setColor(j(intValue));
            }
            this.b.put((String) entry.getKey(), paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0307  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(android.graphics.drawable.Drawable r20) {
        /*
            Method dump skipped, instructions count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr1.p(android.graphics.drawable.Drawable):void");
    }

    public final boolean q(boolean z) {
        TLRPC.User user;
        vr1 vr1Var = this.G;
        if (vr1Var.h != null) {
            return false;
        }
        if (z) {
            return (vr1Var.e != null || (user = vr1Var.f) == null || user.bot) ? false : true;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r8 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        if (android.text.TextUtils.equals(defpackage.lc2.h(r15), defpackage.lc2.h(r8)) != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(defpackage.nu3 r14, org.telegram.tgnet.TLRPC.WallPaper r15, boolean r16, java.lang.Boolean r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr1.r(nu3, org.telegram.tgnet.TLRPC$WallPaper, boolean, java.lang.Boolean, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s(nu3 nu3Var, TLRPC.WallPaper wallPaper, boolean z) {
        int indexOfKey;
        int i;
        int i2;
        ArrayList arrayList;
        ekb ekbVar;
        SparseIntArray S0;
        int indexOfKey2;
        fkb fkbVar;
        boolean z2;
        Drawable drawable;
        int i3;
        char c;
        fkb P0;
        int i4;
        fkb P02;
        nu3 nu3Var2 = nu3Var;
        vr1 vr1Var = this.G;
        if (vr1Var.Ba != null) {
            return;
        }
        this.f = nu3Var2;
        this.g = wallPaper;
        Drawable backgroundImage = vr1Var.fragmentView != null ? vr1Var.m1.getBackgroundImage() : null;
        nd7 nd7Var = backgroundImage instanceof nd7 ? (nd7) backgroundImage : null;
        int i5 = nd7Var != null ? nd7Var.g : 0;
        if ((nu3Var2 == null || nu3Var2.a) && wallPaper == null && (indexOfKey = gkb.jm.indexOfKey(gkb.cd)) >= 0) {
            gkb.jm.valueAt(indexOfKey);
        }
        String str = "Dark Blue";
        String str2 = "Blue";
        if (nu3Var2 == null && wallPaper == null) {
            this.d = new SparseIntArray();
            this.b.clear();
            this.a.clear();
            Drawable s0 = gkb.s0();
            if (s0 instanceof nd7) {
                ((nd7) s0).w(i5);
            }
            this.h = null;
            if (gkb.I.o() == this.q) {
                P02 = gkb.I;
            } else {
                SharedPreferences sharedPreferences = a.b.getSharedPreferences("themeconfig", 0);
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (gkb.P0(string) != null && !gkb.P0(string).o()) {
                    str2 = string;
                }
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (gkb.P0(string2) != null && gkb.P0(string2).o()) {
                    str = string2;
                }
                P02 = this.q ? gkb.P0(str) : gkb.P0(str2);
            }
            gkb.t(P02, false, this.q);
            p(this.h);
            this.s = false;
            t();
            return;
        }
        this.s = false;
        if (a.b != null) {
            gkb.J(a.b, false);
        }
        if (nu3Var2 == null) {
            this.d = new SparseIntArray();
            i2 = 0;
        } else {
            i = ((e) this.G).currentAccount;
            boolean z3 = this.q;
            ArrayList arrayList2 = nu3Var2.f;
            fkb i6 = nu3Var2.i(z3 ? 1 : 0);
            if (i6 == null) {
                int i7 = ((mu3) nu3Var2.f.get(z3 ? 1 : 0)).d;
                i2 = 0;
                mu3 mu3Var = (mu3) ((uh5) nu3Var2.f.get(z3 ? 1 : 0));
                TLRPC.ThemeSettings b = mu3Var.b(i7);
                TLRPC.TL_theme tL_theme = ((mu3) nu3Var2.f.get(z3 ? 1 : 0)).b;
                fkb fkbVar2 = new fkb(gkb.P0(gkb.q0(b)));
                arrayList = arrayList2;
                ekbVar = fkbVar2.c(mu3Var.a(), b, tL_theme, i, true);
                fkbVar2.u(ekbVar.a);
                i6 = fkbVar2;
            } else {
                i2 = 0;
                arrayList = arrayList2;
                SparseArray sparseArray = i6.b0;
                ekbVar = sparseArray != null ? (ekb) sparseArray.get(((mu3) arrayList.get(z3 ? 1 : 0)).e) : null;
            }
            String[] strArr = new String[1];
            if (i6.b != null) {
                S0 = gkb.S0(new File(i6.b), null, strArr);
            } else {
                String str3 = i6.d;
                S0 = str3 != null ? gkb.S0(null, str3, strArr) : new SparseIntArray();
            }
            ((mu3) arrayList.get(z3 ? 1 : 0)).g = strArr[i2];
            if (ekbVar != null) {
                SparseIntArray clone = S0.clone();
                ekbVar.d(S0, clone);
                jlb jlbVar = nu3Var2.c;
                if (jlbVar != null && !TextUtils.isEmpty(jlbVar.b) && (fkbVar = ekbVar.b) != null && fkbVar.b == null && !fkbVar.o()) {
                    ekb.g(clone);
                }
                S0 = clone;
            }
            SparseIntArray sparseIntArray = gkb.gm;
            for (int i8 = i2; i8 < sparseIntArray.size(); i8++) {
                int keyAt = sparseIntArray.keyAt(i8);
                int valueAt = sparseIntArray.valueAt(i8);
                if (S0.indexOfKey(keyAt) < 0 && (indexOfKey2 = S0.indexOfKey(valueAt)) >= 0) {
                    S0.put(keyAt, S0.valueAt(indexOfKey2));
                }
            }
            int[] iArr = gkb.fm;
            for (int i9 = i2; i9 < iArr.length; i9++) {
                if (S0.indexOfKey(i9) < 0) {
                    S0.put(i9, iArr[i9]);
                }
            }
            this.d = S0;
        }
        if (!TextUtils.isEmpty(lc2.h(this.g))) {
            Drawable drawable2 = this.h;
            i4 = ((e) this.G).currentAccount;
            this.h = hk8.e(drawable2, i4, this.g, this.q);
        } else if (wallPaper != null) {
            this.h = o52.d(this.h, wallPaper, this.q);
        } else {
            if (nu3Var2.a) {
                fkb d = nu3.d(this.q);
                i3 = ((e) this.G).currentAccount;
                gkb.I(d, nu3Var2.g(i3, this.q ? 1 : 0), ((mu3) nu3Var2.f.get(this.q ? 1 : 0)).g, i5, i2);
                drawable = new ColorDrawable(-16777216);
            } else {
                int j = j(gkb.Ee);
                int j2 = j(gkb.Fe);
                int j3 = j(gkb.Ge);
                int j4 = j(gkb.He);
                nd7 nd7Var2 = new nd7();
                nd7Var2.u(nu3Var2.j(this.q ? 1 : 0).settings.intensity, nd7Var2.t);
                TLRPC.Document e = nu3Var2.e();
                if (nd7Var2.L == null) {
                    ImageReceiver imageReceiver = new ImageReceiver(null);
                    nd7Var2.L = imageReceiver;
                    imageReceiver.setAlpha(0.5f);
                    nd7Var2.L.p0(nd7Var2.M);
                    if (nd7Var2.N) {
                        nd7Var2.L.I();
                    }
                }
                nd7Var2.L.d0(vj5.b(e), "80_80", null, null, null, 0);
                nd7Var2.L.N(1);
                nd7Var2.L.M(1);
                nd7Var2.h();
                nd7Var2.p(true, j, j2, j3, j4);
                nd7Var2.w(i5);
                int e2 = nd7Var2.e();
                boolean z4 = this.q;
                w01 w01Var = new w01((Object) this, (Object) nd7Var2, (byte) 18);
                mu3 mu3Var2 = (mu3) nu3Var2.f.get(z4 ? 1 : 0);
                if (mu3Var2 == null || mu3Var2.c == null) {
                    z2 = z4 ? 1 : 0;
                } else {
                    long h = nu3Var2.h(z4 ? 1 : 0);
                    TL_stars.StarGift starGift = mu3Var2.c.gift;
                    TLRPC.Document document = starGift.sticker;
                    ArrayList<TL_stars.StarGiftAttribute> arrayList3 = starGift.attributes;
                    if (arrayList3 != null && document == null) {
                        int size = arrayList3.size();
                        z2 = z4 ? 1 : 0;
                        int i10 = 0;
                        while (true) {
                            if (i10 >= size) {
                                break;
                            }
                            TL_stars.StarGiftAttribute starGiftAttribute = arrayList3.get(i10);
                            int i11 = i10 + 1;
                            int i12 = size;
                            TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                            if (starGiftAttribute2 instanceof TL_stars.starGiftAttributePattern) {
                                document = ((TL_stars.starGiftAttributePattern) starGiftAttribute2).document;
                                break;
                            } else {
                                size = i12;
                                i10 = i11;
                            }
                        }
                    } else {
                        z2 = z4 ? 1 : 0;
                    }
                    TLRPC.Document document2 = document;
                    vj5 b2 = vj5.b(document2);
                    ImageReceiver imageReceiver2 = new ImageReceiver(null);
                    imageReceiver2.A1 = false;
                    imageReceiver2.d0(b2, "40_40_firstframe", null, ".jpg", document2, 1);
                    imageReceiver2.h1 = new bx1((Object) w01Var, h, (byte) 4);
                    uj5.z().J(imageReceiver2, null);
                }
                nu3Var2 = nu3Var;
                nu3Var2.n(this.q ? 1 : 0, new pr1(this, nu3Var2, z2, nd7Var2, e2));
                drawable = nd7Var2;
            }
            this.h = drawable;
        }
        AnimatorSet animatorSet = this.r;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (z) {
            this.r = new AnimatorSet();
            if (nd7Var != null) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                ofFloat.addUpdateListener(new or1(nd7Var, (byte) 0));
                ofFloat.addListener(new rr1(nd7Var));
                ofFloat.setDuration(200L);
                this.r.playTogether(ofFloat);
            }
            Drawable drawable3 = this.h;
            if (drawable3 instanceof nd7) {
                nd7 nd7Var3 = (nd7) drawable3;
                nd7Var3.t(0.0f);
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new or1(nd7Var3, (byte) 1));
                ofFloat2.addListener(new sr1(nd7Var3));
                ofFloat2.setDuration(250L);
                this.r.playTogether(ofFloat2);
            }
            this.r.start();
        }
        if (nu3Var2 != null || this.G.l6 < 0) {
            c = 0;
        } else {
            if (gkb.I.o() == this.q) {
                P0 = gkb.I;
            } else {
                SharedPreferences sharedPreferences2 = a.b.getSharedPreferences("themeconfig", 0);
                String string3 = sharedPreferences2.getString("lastDayTheme", "Blue");
                if (gkb.P0(string3) != null && !gkb.P0(string3).o()) {
                    str2 = string3;
                }
                String string4 = sharedPreferences2.getString("lastDarkTheme", "Dark Blue");
                if (gkb.P0(string4) != null && gkb.P0(string4).o()) {
                    str = string4;
                }
                P0 = this.q ? gkb.P0(str) : gkb.P0(str2);
            }
            c = 0;
            gkb.t(P0, false, this.q);
        }
        int i13 = nl.q(this.h)[c];
        n();
        o();
        p(this.h);
        u(1.0f);
    }

    public final void t() {
        vr1 vr1Var = this.G;
        if (vr1Var.Ba == null && this.f == null && this.g == null) {
            boolean z = vr1Var.T7() && !gba.C0;
            if (z || this.s) {
                this.s = z;
                this.b.clear();
                this.a.clear();
                if (z) {
                    if (a.b != null) {
                        gkb.J(a.b, false);
                    }
                    n();
                    o();
                }
                p(gkb.s0());
                u(1.0f);
            }
        }
    }

    public final void u(float f) {
        int a;
        int a2;
        int a3;
        Bitmap bitmap;
        Bitmap bitmap2;
        if (this.b.isEmpty()) {
            return;
        }
        Paint e = e("paintChatActionBackground");
        Paint e2 = e("paintChatActionBackgroundSelected");
        Paint e3 = e("paintChatMessageBackgroundSelected");
        int i = this.B;
        boolean T7 = this.G.T7();
        int i2 = -1;
        if (this.C) {
            a = -1;
        } else {
            a = a(T7 ? gkb.Fa : gkb.Zc, true);
        }
        if (this.C) {
            a2 = -1;
        } else {
            a2 = a(T7 ? gkb.Fa : gkb.ad, true);
        }
        if (this.C) {
            a3 = -1;
        } else {
            a3 = a(T7 ? gkb.Ha : gkb.ad, true);
        }
        if (!this.C) {
            i2 = a(T7 ? gkb.Ga : gkb.bd, true);
        }
        if (f != 1.0f) {
            i = fk2.f(f, this.z, i);
            a = fk2.f(f, this.v, a);
            a2 = fk2.f(f, this.w, a2);
            a3 = fk2.f(f, this.x, a3);
            i2 = fk2.f(f, this.y, i2);
        }
        if (e != null && !this.C) {
            e.setColor(i);
            e2.setColor(i);
        }
        Paint e4 = e("paintChatActionText");
        if (e4 != null) {
            ((TextPaint) e4).linkColor = a2;
            e("paintChatActionText").setColor(a);
            e("paintChatBotButton").setColor(a3);
        }
        gkb.C1(a, getDrawable("drawableMsgStickerCheck"));
        gkb.C1(a, getDrawable("drawableMsgStickerClock"));
        gkb.C1(a, getDrawable("drawableMsgStickerHalfCheck"));
        gkb.C1(a, getDrawable("drawableMsgStickerPinned"));
        gkb.C1(a, getDrawable("drawableMsgStickerReplies"));
        gkb.C1(a, getDrawable("drawableMsgStickerViews"));
        gkb.C1(i2, getDrawable("drawableBotInline"));
        gkb.C1(i2, getDrawable("drawableBotLink"));
        gkb.C1(i2, getDrawable("drawableBotLock"));
        gkb.C1(i2, getDrawable("drawable_botInvite"));
        gkb.C1(i2, getDrawable("drawableCommentSticker"));
        gkb.C1(i2, getDrawable("drawableGoIcon"));
        gkb.C1(i2, getDrawable("drawableReplyIcon"));
        gkb.C1(i2, getDrawable("drawableShareIcon"));
        if (this.m == null || (bitmap = this.k) == null) {
            return;
        }
        Rect rect = this.F;
        Rect rect2 = this.E;
        if (f == 1.0f || (bitmap2 = this.A) == null) {
            this.p = true;
            rect2.set(0, 0, bitmap.getWidth(), this.k.getHeight());
            rect.set(0, 0, this.j.getWidth(), this.j.getHeight());
            this.m.drawBitmap(this.k, rect2, rect, (Paint) null);
            if (e != null) {
                e.setShader(this.o);
                e2.setShader(this.o);
            }
            if (e3 != null) {
                e3.setShader(this.o);
                return;
            }
            return;
        }
        this.p = false;
        rect2.set(0, 0, bitmap2.getWidth(), this.A.getHeight());
        rect.set(0, 0, this.j.getWidth(), this.j.getHeight());
        this.m.drawBitmap(this.A, rect2, rect, (Paint) null);
        Paint paint = this.l;
        paint.setAlpha((int) (f * 255.0f));
        rect2.set(0, 0, this.k.getWidth(), this.k.getHeight());
        rect.set(0, 0, this.j.getWidth(), this.j.getHeight());
        this.m.drawBitmap(this.k, rect2, rect, paint);
        if (e != null) {
            e.setShader(this.n);
            e2.setShader(this.n);
        }
        if (e3 != null) {
            e3.setShader(this.n);
        }
    }

    @Override // defpackage.ckb
    public final ckb i() {
        return this;
    }
}
