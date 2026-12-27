package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tr1 implements ckb, u17 {

    /* renamed from: A */
    public Bitmap f71230A;

    /* renamed from: B */
    public int f71231B;

    /* renamed from: C */
    public boolean f71232C;

    /* renamed from: D */
    public boolean f71233D;

    /* renamed from: G */
    public final /* synthetic */ vr1 f71236G;

    /* renamed from: e */
    public SparseIntArray f71241e;

    /* renamed from: f */
    public nu3 f71242f;

    /* renamed from: g */
    public TLRPC.WallPaper f71243g;

    /* renamed from: h */
    public Drawable f71244h;

    /* renamed from: i */
    public ValueAnimator f71245i;

    /* renamed from: j */
    public Bitmap f71246j;

    /* renamed from: k */
    public Bitmap f71247k;

    /* renamed from: m */
    public Canvas f71249m;

    /* renamed from: n */
    public BitmapShader f71250n;

    /* renamed from: o */
    public BitmapShader f71251o;

    /* renamed from: p */
    public boolean f71252p;

    /* renamed from: r */
    public AnimatorSet f71254r;

    /* renamed from: s */
    public boolean f71255s;

    /* renamed from: t */
    public vz6 f71256t;

    /* renamed from: u */
    public vz6 f71257u;

    /* renamed from: v */
    public int f71258v;

    /* renamed from: w */
    public int f71259w;

    /* renamed from: x */
    public int f71260x;

    /* renamed from: y */
    public int f71261y;

    /* renamed from: z */
    public int f71262z;

    /* renamed from: a */
    public final HashMap f71237a = new HashMap();

    /* renamed from: b */
    public final HashMap f71238b = new HashMap();

    /* renamed from: c */
    public final Matrix f71239c = new Matrix();

    /* renamed from: d */
    public SparseIntArray f71240d = new SparseIntArray();

    /* renamed from: l */
    public final Paint f71248l = new Paint();

    /* renamed from: E */
    public final Rect f71234E = new Rect();

    /* renamed from: F */
    public final Rect f71235F = new Rect();

    /* renamed from: q */
    public boolean f71253q = gkb.f23248I.m7660o();

    public tr1(vr1 vr1Var) {
        int i;
        int i2;
        jlb jlbVar;
        this.f71236G = vr1Var;
        if (m26084q(false)) {
            i = ((AbstractC1227e) vr1Var).currentAccount;
            lc2 m14745e = lc2.m14745e(i);
            long j = vr1Var.f77266l6;
            LongSparseArray longSparseArray = m14745e.f39020h;
            jlb jlbVar2 = (jlb) longSparseArray.get(j);
            if (jlbVar2 == null) {
                String string = AbstractApplicationC1159a.f50188b.getSharedPreferences("chatthemeconfig_emoji", 0).getString("chatTheme_" + m14745e.currentAccount + "_" + j, null);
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
            this.f71242f = m14745e.m14754g(jlbVar2);
            i2 = ((AbstractC1227e) vr1Var).currentAccount;
            TLRPC.WallPaper m14751c = lc2.m14745e(i2).m14751c(vr1Var.f77266l6);
            this.f71243g = m14751c;
            nu3 nu3Var = this.f71242f;
            if (nu3Var != null || m14751c != null) {
                m26086s(nu3Var, m14751c, false);
                AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 18));
            }
        }
        m26087t();
        if (ThemeEditorView.f52089p == null) {
            gkb.m9645t1(true, true);
            return;
        }
        AbstractC1097nl.m16739e3(new RunnableC1459qc((byte) 18));
    }

    /* renamed from: a */
    public final int m26079a(int i, boolean z) {
        int indexOfKey;
        SparseIntArray sparseIntArray;
        int indexOfKey2;
        if (this.f71242f == null && this.f71244h == null) {
            return gkb.m9656x0(null, i, false);
        }
        if (!z && (sparseIntArray = this.f71241e) != null && (indexOfKey2 = sparseIntArray.indexOfKey(i)) >= 0) {
            return this.f71241e.valueAt(indexOfKey2);
        }
        SparseIntArray sparseIntArray2 = this.f71240d;
        return (sparseIntArray2 == null || (indexOfKey = sparseIntArray2.indexOfKey(i)) < 0) ? gkb.m9656x0(null, i, false) : this.f71240d.valueAt(indexOfKey);
    }

    @Override // p000.ckb
    /* renamed from: b */
    public final boolean mo2985b() {
        SparseIntArray sparseIntArray = this.f71240d;
        return (sparseIntArray == null || sparseIntArray.size() <= 0) ? gkb.f23248I.m7660o() : this.f71253q;
    }

    @Override // p000.ckb
    /* renamed from: c */
    public final void mo2986c(float f, float f2, int i, int i2) {
        Bitmap bitmap;
        BitmapShader bitmapShader;
        if (this.f71244h == null || (bitmap = this.f71246j) == null || (bitmapShader = this.f71250n) == null) {
            gkb.m9634q(f, f2, i, i2);
            return;
        }
        boolean z = this.f71252p;
        Matrix matrix = this.f71239c;
        if (z) {
            gkb.m9637r(this.f71247k, this.f71251o, matrix, i, i2, f, f2);
        } else {
            gkb.m9637r(bitmap, bitmapShader, matrix, i, i2, f, f2);
        }
    }

    @Override // p000.ckb
    /* renamed from: d */
    public final ColorFilter mo2987d() {
        return gkb.f24169v3;
    }

    @Override // p000.ckb
    /* renamed from: e */
    public final Paint mo2988e(String str) {
        if (this.f71242f == null && this.f71244h == null && !this.f71255s) {
            return null;
        }
        return (Paint) this.f71238b.get(str);
    }

    @Override // p000.ckb
    /* renamed from: f */
    public final boolean mo2989f() {
        return this.f71236G.m28199T7();
    }

    @Override // p000.ckb
    /* renamed from: g */
    public final int mo2990g(int i) {
        return mo2993j(i);
    }

    @Override // p000.ckb
    public final Drawable getDrawable(String str) {
        HashMap hashMap = this.f71237a;
        if (hashMap.isEmpty()) {
            return null;
        }
        return (Drawable) hashMap.get(str);
    }

    @Override // p000.ckb
    /* renamed from: h */
    public final boolean mo2991h() {
        return (this.f71244h != null || this.f71255s) ? this.f71250n != null : gkb.m9597d1();
    }

    @Override // p000.ckb
    /* renamed from: j */
    public final int mo2993j(int i) {
        int indexOfKey;
        Integer m9662z0;
        int indexOfKey2;
        SparseIntArray sparseIntArray = this.f71241e;
        if (sparseIntArray != null && (indexOfKey2 = sparseIntArray.indexOfKey(i)) >= 0) {
            return this.f71241e.valueAt(indexOfKey2);
        }
        if (this.f71255s && (m9662z0 = gkb.m9662z0(i, this)) != null) {
            return m9662z0.intValue();
        }
        if (this.f71242f == null) {
            return gkb.m9656x0(null, i, false);
        }
        int indexOfKey3 = this.f71240d.indexOfKey(i);
        if (indexOfKey3 >= 0) {
            return this.f71240d.valueAt(indexOfKey3);
        }
        int i2 = gkb.f23829gm.get(i);
        return (i2 < 0 || (indexOfKey = this.f71240d.indexOfKey(i2)) < 0) ? gkb.m9656x0(null, i, false) : this.f71240d.valueAt(indexOfKey);
    }

    @Override // p000.ckb
    /* renamed from: k */
    public final void mo2994k(int i, int i2) {
        SparseIntArray sparseIntArray = this.f71241e;
        if (sparseIntArray != null) {
            sparseIntArray.put(i, i2);
        }
    }

    @Override // p000.ckb
    /* renamed from: l */
    public final int mo2995l(int i) {
        return m26079a(i, false);
    }

    /* renamed from: m */
    public final Drawable m26080m() {
        Drawable drawable = this.f71244h;
        return drawable != null ? drawable : gkb.m9641s0();
    }

    /* renamed from: n */
    public final void m26081n() {
        Drawable vz6Var;
        for (Map.Entry entry : gkb.f23709bm.entrySet()) {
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
                        int intValue = ((Integer) gkb.f23733cm.get((String) entry.getKey())).intValue();
                        if (intValue >= 0) {
                            gkb.m9527C1(mo2993j(intValue), vz6Var);
                            break;
                        }
                    }
                    break;
            }
            if (vz6Var != null) {
                this.f71237a.put((String) entry.getKey(), vz6Var);
            }
        }
    }

    /* renamed from: o */
    public final void m26082o() {
        Paint paint;
        for (Map.Entry entry : gkb.f23757dm.entrySet()) {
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
            int intValue = ((Integer) gkb.f23781em.get((String) entry.getKey())).intValue();
            if (intValue >= 0 && !"paintChatActionBackgroundDarken".equals(entry.getKey())) {
                paint.setColor(mo2993j(intValue));
            }
            this.f71238b.put((String) entry.getKey(), paint);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0307  */
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26083p(Drawable drawable) {
        float f;
        boolean z;
        float f2;
        Paint mo2988e;
        Paint mo2988e2;
        int width;
        int i;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        Drawable drawable2 = drawable;
        vr1 vr1Var = this.f71236G;
        if (vr1Var.f76751Ba != null) {
            return;
        }
        int i2 = AbstractC1097nl.m16795q(drawable2)[0];
        int m26079a = m26079a(gkb.f23724cd, false);
        int i3 = gkb.f24251yd;
        int m26079a2 = m26079a(i3, false);
        if (m26079a != 0 && this.f71243g == null) {
            i2 = m26079a;
        }
        boolean m28199T7 = vr1Var.m28199T7();
        if (m28199T7) {
            i2 = fk2.m7634k(m26079a(gkb.f23163Ea, false), m26079a(gkb.f24152ua, false));
        }
        this.f71231B = i2;
        if (drawable2 instanceof o52) {
            o52 o52Var = (o52) drawable2;
            f = o52Var.f47924f == null ? o52Var.f47922d : 0.0f;
            drawable2 = o52Var.m17248c(false);
        } else {
            f = 0.0f;
        }
        boolean z2 = !m28199T7 && ((drawable2 instanceof nd7) || (drawable2 instanceof BitmapDrawable)) && gba.m8847o() != 0;
        this.f71232C = z2;
        nu3 nu3Var = this.f71242f;
        if (nu3Var != null) {
            TLRPC.ChatTheme chatTheme = nu3Var.f46970d;
            if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
                TL_stars.StarGift starGift = ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift;
                if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                    if (tL_starGiftUnique != null && this.f71253q) {
                        z = true;
                        this.f71233D = z2;
                        if (z2) {
                            boolean z3 = drawable2 instanceof BitmapDrawable;
                            Rect rect = this.f71235F;
                            f2 = 0.0f;
                            Rect rect2 = this.f71234E;
                            if (z3) {
                                Bitmap bitmap = ((BitmapDrawable) drawable2).getBitmap();
                                if (bitmap.getWidth() > bitmap.getHeight()) {
                                    i = (int) (bitmap.getHeight() * (40.0f / bitmap.getWidth()));
                                    width = 40;
                                } else {
                                    width = (int) (bitmap.getWidth() * (40.0f / bitmap.getHeight()));
                                    i = 40;
                                }
                                this.f71246j = Bitmap.createBitmap(width, i, Bitmap.Config.ARGB_8888);
                                this.f71249m = new Canvas(this.f71246j);
                                rect2.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
                                rect.set(0, 0, this.f71246j.getWidth(), this.f71246j.getHeight());
                                this.f71249m.drawBitmap(bitmap, rect2, rect, (Paint) null);
                                Utilities.blurBitmap(this.f71246j, 3);
                                this.f71249m.drawColor(fk2.m7638o(-16777216, (int) (f * 255.0f)));
                                Bitmap bitmap2 = this.f71246j;
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                this.f71250n = new BitmapShader(bitmap2, tileMode, tileMode);
                                this.f71247k = Bitmap.createBitmap(this.f71246j);
                                this.f71251o = new BitmapShader(this.f71247k, tileMode, tileMode);
                                if (Build.VERSION.SDK_INT >= 33) {
                                    this.f71250n.setFilterMode(2);
                                    this.f71251o.setFilterMode(2);
                                }
                                this.f71252p = true;
                            } else {
                                this.f71246j = Bitmap.createBitmap(60, 80, Bitmap.Config.ARGB_8888);
                                Bitmap bitmap3 = ((nd7) drawable2).f45283h;
                                this.f71247k = bitmap3;
                                if (z) {
                                    this.f71247k = Bitmap.createBitmap(bitmap3);
                                    new Canvas(this.f71247k).drawColor(-870178270);
                                }
                                this.f71249m = new Canvas(this.f71246j);
                                rect2.set(0, 0, this.f71247k.getWidth(), this.f71247k.getHeight());
                                rect.set(0, 0, this.f71246j.getWidth(), this.f71246j.getHeight());
                                this.f71249m.drawBitmap(this.f71247k, rect2, rect, (Paint) null);
                                this.f71249m.drawColor(fk2.m7638o(-16777216, (int) (f * 255.0f)));
                                if (z) {
                                    this.f71249m.drawColor(-870178270);
                                }
                                Bitmap bitmap4 = this.f71246j;
                                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                                this.f71250n = new BitmapShader(bitmap4, tileMode2, tileMode2);
                                this.f71251o = new BitmapShader(this.f71247k, tileMode2, tileMode2);
                                if (Build.VERSION.SDK_INT >= 33) {
                                    this.f71250n.setFilterMode(2);
                                    this.f71251o.setFilterMode(2);
                                }
                                this.f71252p = true;
                            }
                        } else {
                            f2 = 0.0f;
                            this.f71246j = null;
                            this.f71250n = null;
                            this.f71247k = null;
                            this.f71249m = null;
                            this.f71252p = false;
                        }
                        mo2988e = mo2988e("paintChatActionBackground");
                        Paint mo2988e3 = mo2988e("paintChatActionBackgroundSelected");
                        mo2988e2 = mo2988e("paintChatMessageBackgroundSelected");
                        HashMap hashMap = this.f71238b;
                        if (mo2988e != null) {
                            Paint paint = (Paint) hashMap.get("paintChatActionBackgroundDarken");
                            if (paint == null) {
                                paint = new Paint(1);
                                hashMap.put("paintChatActionBackgroundDarken", paint);
                                paint.setColor(0);
                            }
                            if (this.f71232C) {
                                ColorMatrix colorMatrix = new ColorMatrix();
                                if (drawable2 instanceof nd7) {
                                    if (((nd7) drawable2).f45298s >= f2) {
                                        colorMatrix.setSaturation(1.6f);
                                        AbstractC1097nl.m16783n2(colorMatrix, this.f71253q ? 0.97f : 0.92f);
                                        AbstractC1097nl.m16750h(colorMatrix, this.f71253q ? 0.12f : -0.06f);
                                    } else {
                                        colorMatrix.setSaturation(1.1f);
                                        AbstractC1097nl.m16783n2(colorMatrix, this.f71253q ? 0.4f : 0.8f);
                                        AbstractC1097nl.m16750h(colorMatrix, this.f71253q ? 0.08f : -0.06f);
                                    }
                                } else {
                                    colorMatrix.setSaturation(1.6f);
                                    AbstractC1097nl.m16783n2(colorMatrix, this.f71253q ? 0.9f : 0.84f);
                                    AbstractC1097nl.m16750h(colorMatrix, this.f71253q ? 0.04f : 0.06f);
                                }
                                mo2988e.setAlpha(zk7.f90703d4);
                                mo2988e.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                                mo2988e.setShader(this.f71251o);
                                mo2988e.setFilterBitmap(true);
                                mo2988e3.setAlpha(zk7.f90703d4);
                                ColorMatrix colorMatrix2 = new ColorMatrix(colorMatrix);
                                AbstractC1097nl.m16755i(colorMatrix2, 0.26f);
                                AbstractC1097nl.m16783n2(colorMatrix2, 0.92f);
                                mo2988e3.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
                                mo2988e3.setShader(this.f71251o);
                                mo2988e3.setFilterBitmap(true);
                                paint.setAlpha(0);
                            } else {
                                mo2988e.setColorFilter(null);
                                mo2988e.setShader(null);
                                mo2988e3.setColorFilter(null);
                                mo2988e3.setShader(null);
                                paint.setAlpha(21);
                            }
                        }
                        if (mo2988e2 == null) {
                            mo2988e2 = new Paint(1);
                            hashMap.put("paintChatMessageBackgroundSelected", mo2988e2);
                        }
                        if (!this.f71233D) {
                            if (m26079a2 == 0) {
                                m26079a2 = mo2993j(i3);
                            }
                            mo2988e2.setColor(m26079a2);
                            mo2988e2.setColorFilter(null);
                            mo2988e2.setShader(null);
                            return;
                        }
                        ColorMatrix colorMatrix3 = new ColorMatrix();
                        AbstractC1097nl.m16755i(colorMatrix3, 2.5f);
                        AbstractC1097nl.m16783n2(colorMatrix3, 0.75f);
                        mo2988e2.setAlpha(64);
                        mo2988e2.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
                        mo2988e2.setShader(this.f71251o);
                        mo2988e2.setFilterBitmap(true);
                        return;
                    }
                }
            }
            tL_starGiftUnique = null;
            if (tL_starGiftUnique != null) {
                z = true;
                this.f71233D = z2;
                if (z2) {
                }
                mo2988e = mo2988e("paintChatActionBackground");
                Paint mo2988e32 = mo2988e("paintChatActionBackgroundSelected");
                mo2988e2 = mo2988e("paintChatMessageBackgroundSelected");
                HashMap hashMap2 = this.f71238b;
                if (mo2988e != null) {
                }
                if (mo2988e2 == null) {
                }
                if (!this.f71233D) {
                }
            }
        }
        z = false;
        this.f71233D = z2;
        if (z2) {
        }
        mo2988e = mo2988e("paintChatActionBackground");
        Paint mo2988e322 = mo2988e("paintChatActionBackgroundSelected");
        mo2988e2 = mo2988e("paintChatMessageBackgroundSelected");
        HashMap hashMap22 = this.f71238b;
        if (mo2988e != null) {
        }
        if (mo2988e2 == null) {
        }
        if (!this.f71233D) {
        }
    }

    /* renamed from: q */
    public final boolean m26084q(boolean z) {
        TLRPC.User user;
        vr1 vr1Var = this.f71236G;
        if (vr1Var.f77203h != null) {
            return false;
        }
        if (z) {
            return (vr1Var.f77159e != null || (user = vr1Var.f77174f) == null || user.bot) ? false : true;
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
    
        if (android.text.TextUtils.equals(p000.lc2.m14746h(r15), p000.lc2.m14746h(r8)) != false) goto L39;
     */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26085r(nu3 nu3Var, TLRPC.WallPaper wallPaper, boolean z, Boolean bool, boolean z2) {
        jh5 jh5Var;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        jh5 jh5Var2;
        boolean equals;
        vr1 vr1Var = this.f71236G;
        jh5Var = ((AbstractC1227e) vr1Var).parentLayout;
        if (jh5Var == null || vr1Var.f76751Ba != null) {
            return;
        }
        boolean booleanValue = bool != null ? bool.booleanValue() : this.f71253q;
        jlb jlbVar = nu3Var != null ? nu3Var.f46969c : null;
        nu3 nu3Var2 = this.f71242f;
        jlb jlbVar2 = nu3Var2 != null ? nu3Var2.f46969c : null;
        TLRPC.WallPaper wallPaper2 = this.f71243g;
        byte b = 1;
        byte b2 = 0;
        if (!z2) {
            if (!m26084q(false)) {
                return;
            }
            if (jlb.m13413a(jlbVar2, jlbVar) && this.f71253q == booleanValue) {
                hk3 hk3Var = lc2.f39012s;
                if (wallPaper != null) {
                    if (wallPaper2 != null) {
                        String str = wallPaper.uploadingImage;
                        if (str != null) {
                            equals = TextUtils.equals(wallPaper2.uploadingImage, str);
                        } else if (wallPaper.f50434id == wallPaper2.f50434id) {
                            if (TextUtils.equals(o52.m17247e(wallPaper.settings), o52.m17247e(wallPaper2.settings))) {
                            }
                        }
                    }
                    equals = false;
                }
                if (equals) {
                    return;
                }
            }
        }
        this.f71253q = booleanValue;
        fkb m9526C0 = booleanValue ? gkb.f23271J : gkb.m9526C0();
        ih5 ih5Var = new ih5(m9526C0, m9526C0.f18954Z, m9526C0.m7660o(), !z);
        nu3 nu3Var3 = this.f71242f;
        if (nu3Var3 == null && this.f71243g == null) {
            Drawable m9641s0 = gkb.m9641s0();
            this.f71232C = m9641s0 instanceof nd7;
            m26083p(m9641s0);
            this.f71258v = this.f71232C ? -1 : gkb.m9656x0(null, gkb.f23652Zc, false);
            this.f71259w = this.f71232C ? -1 : gkb.m9656x0(null, gkb.f23676ad, false);
            this.f71260x = this.f71232C ? -1 : gkb.m9656x0(null, gkb.f23676ad, false);
            this.f71261y = this.f71232C ? -1 : gkb.m9656x0(null, gkb.f23700bd, false);
        } else {
            if (this.f71232C) {
                Drawable drawable = this.f71244h;
                if (drawable instanceof nd7) {
                    Bitmap bitmap = ((nd7) drawable).f45283h;
                    this.f71230A = bitmap;
                    if (nu3Var3 != null) {
                        TLRPC.ChatTheme chatTheme = nu3Var3.f46970d;
                        if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
                            TL_stars.StarGift starGift = ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift;
                            if (starGift instanceof TL_stars.TL_starGiftUnique) {
                                tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                                if (tL_starGiftUnique != null && this.f71253q) {
                                    this.f71230A = Bitmap.createBitmap(bitmap);
                                    new Canvas(this.f71230A).drawColor(-870178270);
                                }
                            }
                        }
                        tL_starGiftUnique = null;
                        if (tL_starGiftUnique != null) {
                            this.f71230A = Bitmap.createBitmap(bitmap);
                            new Canvas(this.f71230A).drawColor(-870178270);
                        }
                    }
                }
            }
            Drawable drawable2 = this.f71244h;
            if (drawable2 != null) {
                m26083p(drawable2);
            }
        }
        this.f71262z = this.f71231B;
        this.f71258v = this.f71232C ? -1 : m26079a(gkb.f23652Zc, true);
        this.f71259w = this.f71232C ? -1 : m26079a(gkb.f23676ad, true);
        this.f71260x = this.f71232C ? -1 : m26079a(gkb.f23676ad, true);
        this.f71261y = this.f71232C ? -1 : m26079a(gkb.f23700bd, true);
        if (nu3Var != null || wallPaper != null) {
            int i = AbstractC1097nl.m16795q(this.f71244h)[0];
            m26081n();
            m26082o();
        }
        ih5Var.f30054f = false;
        if (vr1Var.f77266l6 < 0) {
            ih5Var.f30055g = false;
        }
        ih5Var.f30056h = new RunnableC1650vg((Object) this, (Object) nu3Var, (Object) wallPaper, z, (byte) 7);
        if (z) {
            ih5Var.f30059k = new qr1(this);
            ih5Var.f30057i = new nr1(this, b2);
            ih5Var.f30058j = new nr1(this, b);
        } else {
            if (vr1Var.f77275m1 != null) {
                vr1Var.m28143Mc();
            }
            ih5Var.f30056h.run();
        }
        ih5Var.f30053e = true;
        ih5Var.f30061m = this;
        ih5Var.f30060l = (short) 250;
        jh5Var2 = ((AbstractC1227e) vr1Var).parentLayout;
        ((ActionBarLayout) jh5Var2).m18762e(ih5Var, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: s */
    public final void m26086s(nu3 nu3Var, TLRPC.WallPaper wallPaper, boolean z) {
        int indexOfKey;
        int i;
        int i2;
        ArrayList arrayList;
        ekb ekbVar;
        SparseIntArray m9571S0;
        int indexOfKey2;
        fkb fkbVar;
        boolean z2;
        Drawable drawable;
        int i3;
        char c;
        fkb m9565P0;
        int i4;
        fkb m9565P02;
        nu3 nu3Var2 = nu3Var;
        vr1 vr1Var = this.f71236G;
        if (vr1Var.f76751Ba != null) {
            return;
        }
        this.f71242f = nu3Var2;
        this.f71243g = wallPaper;
        Drawable backgroundImage = vr1Var.fragmentView != null ? vr1Var.f77275m1.getBackgroundImage() : null;
        nd7 nd7Var = backgroundImage instanceof nd7 ? (nd7) backgroundImage : null;
        int i5 = nd7Var != null ? nd7Var.f45281g : 0;
        if ((nu3Var2 == null || nu3Var2.f46967a) && wallPaper == null && (indexOfKey = gkb.f23900jm.indexOfKey(gkb.f23724cd)) >= 0) {
            gkb.f23900jm.valueAt(indexOfKey);
        }
        String str = "Dark Blue";
        String str2 = "Blue";
        if (nu3Var2 == null && wallPaper == null) {
            this.f71240d = new SparseIntArray();
            this.f71238b.clear();
            this.f71237a.clear();
            Drawable m9641s0 = gkb.m9641s0();
            if (m9641s0 instanceof nd7) {
                ((nd7) m9641s0).m16296w(i5);
            }
            this.f71244h = null;
            if (gkb.f23248I.m7660o() == this.f71253q) {
                m9565P02 = gkb.f23248I;
            } else {
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (gkb.m9565P0(string) != null && !gkb.m9565P0(string).m7660o()) {
                    str2 = string;
                }
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (gkb.m9565P0(string2) != null && gkb.m9565P0(string2).m7660o()) {
                    str = string2;
                }
                m9565P02 = this.f71253q ? gkb.m9565P0(str) : gkb.m9565P0(str2);
            }
            gkb.m9643t(m9565P02, false, this.f71253q);
            m26083p(this.f71244h);
            this.f71255s = false;
            m26087t();
            return;
        }
        this.f71255s = false;
        if (AbstractApplicationC1159a.f50188b != null) {
            gkb.m9546J(AbstractApplicationC1159a.f50188b, false);
        }
        if (nu3Var2 == null) {
            this.f71240d = new SparseIntArray();
            i2 = 0;
        } else {
            i = ((AbstractC1227e) this.f71236G).currentAccount;
            boolean z3 = this.f71253q;
            ArrayList arrayList2 = nu3Var2.f46972f;
            fkb m17058i = nu3Var2.m17058i(z3 ? 1 : 0);
            if (m17058i == null) {
                int i6 = ((mu3) nu3Var2.f46972f.get(z3 ? 1 : 0)).f43373d;
                i2 = 0;
                mu3 mu3Var = (mu3) ((uh5) nu3Var2.f46972f.get(z3 ? 1 : 0));
                TLRPC.ThemeSettings m15912b = mu3Var.m15912b(i6);
                TLRPC.TL_theme tL_theme = ((mu3) nu3Var2.f46972f.get(z3 ? 1 : 0)).f43371b;
                fkb fkbVar2 = new fkb(gkb.m9565P0(gkb.m9635q0(m15912b)));
                arrayList = arrayList2;
                ekbVar = fkbVar2.m7651c(mu3Var.m15911a(), m15912b, tL_theme, i, true);
                fkbVar2.m7666u(ekbVar.f15713a);
                m17058i = fkbVar2;
            } else {
                i2 = 0;
                arrayList = arrayList2;
                SparseArray sparseArray = m17058i.f18958b0;
                ekbVar = sparseArray != null ? (ekb) sparseArray.get(((mu3) arrayList.get(z3 ? 1 : 0)).f43374e) : null;
            }
            String[] strArr = new String[1];
            if (m17058i.f18957b != null) {
                m9571S0 = gkb.m9571S0(new File(m17058i.f18957b), null, strArr);
            } else {
                String str3 = m17058i.f18961d;
                m9571S0 = str3 != null ? gkb.m9571S0(null, str3, strArr) : new SparseIntArray();
            }
            ((mu3) arrayList.get(z3 ? 1 : 0)).f43376g = strArr[i2];
            if (ekbVar != null) {
                SparseIntArray clone = m9571S0.clone();
                ekbVar.m6652d(m9571S0, clone);
                jlb jlbVar = nu3Var2.f46969c;
                if (jlbVar != null && !TextUtils.isEmpty(jlbVar.f34523b) && (fkbVar = ekbVar.f15714b) != null && fkbVar.f18957b == null && !fkbVar.m7660o()) {
                    ekb.m6650g(clone);
                }
                m9571S0 = clone;
            }
            SparseIntArray sparseIntArray = gkb.f23829gm;
            for (int i7 = i2; i7 < sparseIntArray.size(); i7++) {
                int keyAt = sparseIntArray.keyAt(i7);
                int valueAt = sparseIntArray.valueAt(i7);
                if (m9571S0.indexOfKey(keyAt) < 0 && (indexOfKey2 = m9571S0.indexOfKey(valueAt)) >= 0) {
                    m9571S0.put(keyAt, m9571S0.valueAt(indexOfKey2));
                }
            }
            int[] iArr = gkb.f23805fm;
            for (int i8 = i2; i8 < iArr.length; i8++) {
                if (m9571S0.indexOfKey(i8) < 0) {
                    m9571S0.put(i8, iArr[i8]);
                }
            }
            this.f71240d = m9571S0;
        }
        if (!TextUtils.isEmpty(lc2.m14746h(this.f71243g))) {
            Drawable drawable2 = this.f71244h;
            i4 = ((AbstractC1227e) this.f71236G).currentAccount;
            this.f71244h = hk8.m10720e(drawable2, i4, this.f71243g, this.f71253q);
        } else if (wallPaper != null) {
            this.f71244h = o52.m17246d(this.f71244h, wallPaper, this.f71253q);
        } else {
            if (nu3Var2.f46967a) {
                fkb m17051d = nu3.m17051d(this.f71253q);
                i3 = ((AbstractC1227e) this.f71236G).currentAccount;
                gkb.m9543I(m17051d, nu3Var2.m17056g(i3, this.f71253q ? 1 : 0), ((mu3) nu3Var2.f46972f.get(this.f71253q ? 1 : 0)).f43376g, i5, i2);
                drawable = new ColorDrawable(-16777216);
            } else {
                int mo2993j = mo2993j(gkb.f23167Ee);
                int mo2993j2 = mo2993j(gkb.f23191Fe);
                int mo2993j3 = mo2993j(gkb.f23215Ge);
                int mo2993j4 = mo2993j(gkb.f23239He);
                nd7 nd7Var2 = new nd7();
                nd7Var2.m16294u(nu3Var2.m17059j(this.f71253q ? 1 : 0).settings.intensity, nd7Var2.f45299t);
                TLRPC.Document m17055e = nu3Var2.m17055e();
                if (nd7Var2.f45254L == null) {
                    ImageReceiver imageReceiver = new ImageReceiver(null);
                    nd7Var2.f45254L = imageReceiver;
                    imageReceiver.setAlpha(0.5f);
                    nd7Var2.f45254L.m17995p0(nd7Var2.f45255M);
                    if (nd7Var2.f45256N) {
                        nd7Var2.f45254L.m17947I();
                    }
                }
                nd7Var2.f45254L.m17972d0(vj5.m27607b(m17055e), "80_80", null, null, null, 0);
                nd7Var2.f45254L.m17952N(1);
                nd7Var2.f45254L.m17951M(1);
                nd7Var2.m16282h();
                nd7Var2.m16289p(true, mo2993j, mo2993j2, mo2993j3, mo2993j4);
                nd7Var2.m16296w(i5);
                int m16280e = nd7Var2.m16280e();
                boolean z4 = this.f71253q;
                w01 w01Var = new w01((Object) this, (Object) nd7Var2, (byte) 18);
                mu3 mu3Var2 = (mu3) nu3Var2.f46972f.get(z4 ? 1 : 0);
                if (mu3Var2 == null || mu3Var2.f43372c == null) {
                    z2 = z4 ? 1 : 0;
                } else {
                    long m17057h = nu3Var2.m17057h(z4 ? 1 : 0);
                    TL_stars.StarGift starGift = mu3Var2.f43372c.gift;
                    TLRPC.Document document = starGift.sticker;
                    ArrayList<TL_stars.StarGiftAttribute> arrayList3 = starGift.attributes;
                    if (arrayList3 != null && document == null) {
                        int size = arrayList3.size();
                        z2 = z4 ? 1 : 0;
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size) {
                                break;
                            }
                            TL_stars.StarGiftAttribute starGiftAttribute = arrayList3.get(i9);
                            int i10 = i9 + 1;
                            int i11 = size;
                            TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                            if (starGiftAttribute2 instanceof TL_stars.starGiftAttributePattern) {
                                document = ((TL_stars.starGiftAttributePattern) starGiftAttribute2).document;
                                break;
                            } else {
                                size = i11;
                                i9 = i10;
                            }
                        }
                    } else {
                        z2 = z4 ? 1 : 0;
                    }
                    TLRPC.Document document2 = document;
                    vj5 m27607b = vj5.m27607b(document2);
                    ImageReceiver imageReceiver2 = new ImageReceiver(null);
                    imageReceiver2.f49853A1 = false;
                    imageReceiver2.m17972d0(m27607b, "40_40_firstframe", null, ".jpg", document2, 1);
                    imageReceiver2.f49929h1 = new bx1((Object) w01Var, m17057h, (byte) 4);
                    uj5.m26779z().m26783J(imageReceiver2, null);
                }
                nu3Var2 = nu3Var;
                nu3Var2.m17063n(this.f71253q ? 1 : 0, new pr1(this, nu3Var2, z2, nd7Var2, m16280e));
                drawable = nd7Var2;
            }
            this.f71244h = drawable;
        }
        AnimatorSet animatorSet = this.f71254r;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (z) {
            this.f71254r = new AnimatorSet();
            if (nd7Var != null) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                ofFloat.addUpdateListener(new or1(nd7Var, (byte) 0));
                ofFloat.addListener(new rr1(nd7Var));
                ofFloat.setDuration(200L);
                this.f71254r.playTogether(ofFloat);
            }
            Drawable drawable3 = this.f71244h;
            if (drawable3 instanceof nd7) {
                nd7 nd7Var3 = (nd7) drawable3;
                nd7Var3.m16293t(0.0f);
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat2.addUpdateListener(new or1(nd7Var3, (byte) 1));
                ofFloat2.addListener(new sr1(nd7Var3));
                ofFloat2.setDuration(250L);
                this.f71254r.playTogether(ofFloat2);
            }
            this.f71254r.start();
        }
        if (nu3Var2 != null || this.f71236G.f77266l6 < 0) {
            c = 0;
        } else {
            if (gkb.f23248I.m7660o() == this.f71253q) {
                m9565P0 = gkb.f23248I;
            } else {
                SharedPreferences sharedPreferences2 = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
                String string3 = sharedPreferences2.getString("lastDayTheme", "Blue");
                if (gkb.m9565P0(string3) != null && !gkb.m9565P0(string3).m7660o()) {
                    str2 = string3;
                }
                String string4 = sharedPreferences2.getString("lastDarkTheme", "Dark Blue");
                if (gkb.m9565P0(string4) != null && gkb.m9565P0(string4).m7660o()) {
                    str = string4;
                }
                m9565P0 = this.f71253q ? gkb.m9565P0(str) : gkb.m9565P0(str2);
            }
            c = 0;
            gkb.m9643t(m9565P0, false, this.f71253q);
        }
        int i12 = AbstractC1097nl.m16795q(this.f71244h)[c];
        m26081n();
        m26082o();
        m26083p(this.f71244h);
        m26088u(1.0f);
    }

    /* renamed from: t */
    public final void m26087t() {
        vr1 vr1Var = this.f71236G;
        if (vr1Var.f76751Ba == null && this.f71242f == null && this.f71243g == null) {
            boolean z = vr1Var.m28199T7() && !gba.f21928C0;
            if (z || this.f71255s) {
                this.f71255s = z;
                this.f71238b.clear();
                this.f71237a.clear();
                if (z) {
                    if (AbstractApplicationC1159a.f50188b != null) {
                        gkb.m9546J(AbstractApplicationC1159a.f50188b, false);
                    }
                    m26081n();
                    m26082o();
                }
                m26083p(gkb.m9641s0());
                m26088u(1.0f);
            }
        }
    }

    /* renamed from: u */
    public final void m26088u(float f) {
        int m26079a;
        int m26079a2;
        int m26079a3;
        Bitmap bitmap;
        Bitmap bitmap2;
        if (this.f71238b.isEmpty()) {
            return;
        }
        Paint mo2988e = mo2988e("paintChatActionBackground");
        Paint mo2988e2 = mo2988e("paintChatActionBackgroundSelected");
        Paint mo2988e3 = mo2988e("paintChatMessageBackgroundSelected");
        int i = this.f71231B;
        boolean m28199T7 = this.f71236G.m28199T7();
        int i2 = -1;
        if (this.f71232C) {
            m26079a = -1;
        } else {
            m26079a = m26079a(m28199T7 ? gkb.f23187Fa : gkb.f23652Zc, true);
        }
        if (this.f71232C) {
            m26079a2 = -1;
        } else {
            m26079a2 = m26079a(m28199T7 ? gkb.f23187Fa : gkb.f23676ad, true);
        }
        if (this.f71232C) {
            m26079a3 = -1;
        } else {
            m26079a3 = m26079a(m28199T7 ? gkb.f23235Ha : gkb.f23676ad, true);
        }
        if (!this.f71232C) {
            i2 = m26079a(m28199T7 ? gkb.f23211Ga : gkb.f23700bd, true);
        }
        if (f != 1.0f) {
            i = fk2.m7629f(f, this.f71262z, i);
            m26079a = fk2.m7629f(f, this.f71258v, m26079a);
            m26079a2 = fk2.m7629f(f, this.f71259w, m26079a2);
            m26079a3 = fk2.m7629f(f, this.f71260x, m26079a3);
            i2 = fk2.m7629f(f, this.f71261y, i2);
        }
        if (mo2988e != null && !this.f71232C) {
            mo2988e.setColor(i);
            mo2988e2.setColor(i);
        }
        Paint mo2988e4 = mo2988e("paintChatActionText");
        if (mo2988e4 != null) {
            ((TextPaint) mo2988e4).linkColor = m26079a2;
            mo2988e("paintChatActionText").setColor(m26079a);
            mo2988e("paintChatBotButton").setColor(m26079a3);
        }
        gkb.m9527C1(m26079a, getDrawable("drawableMsgStickerCheck"));
        gkb.m9527C1(m26079a, getDrawable("drawableMsgStickerClock"));
        gkb.m9527C1(m26079a, getDrawable("drawableMsgStickerHalfCheck"));
        gkb.m9527C1(m26079a, getDrawable("drawableMsgStickerPinned"));
        gkb.m9527C1(m26079a, getDrawable("drawableMsgStickerReplies"));
        gkb.m9527C1(m26079a, getDrawable("drawableMsgStickerViews"));
        gkb.m9527C1(i2, getDrawable("drawableBotInline"));
        gkb.m9527C1(i2, getDrawable("drawableBotLink"));
        gkb.m9527C1(i2, getDrawable("drawableBotLock"));
        gkb.m9527C1(i2, getDrawable("drawable_botInvite"));
        gkb.m9527C1(i2, getDrawable("drawableCommentSticker"));
        gkb.m9527C1(i2, getDrawable("drawableGoIcon"));
        gkb.m9527C1(i2, getDrawable("drawableReplyIcon"));
        gkb.m9527C1(i2, getDrawable("drawableShareIcon"));
        if (this.f71249m == null || (bitmap = this.f71247k) == null) {
            return;
        }
        Rect rect = this.f71235F;
        Rect rect2 = this.f71234E;
        if (f == 1.0f || (bitmap2 = this.f71230A) == null) {
            this.f71252p = true;
            rect2.set(0, 0, bitmap.getWidth(), this.f71247k.getHeight());
            rect.set(0, 0, this.f71246j.getWidth(), this.f71246j.getHeight());
            this.f71249m.drawBitmap(this.f71247k, rect2, rect, (Paint) null);
            if (mo2988e != null) {
                mo2988e.setShader(this.f71251o);
                mo2988e2.setShader(this.f71251o);
            }
            if (mo2988e3 != null) {
                mo2988e3.setShader(this.f71251o);
                return;
            }
            return;
        }
        this.f71252p = false;
        rect2.set(0, 0, bitmap2.getWidth(), this.f71230A.getHeight());
        rect.set(0, 0, this.f71246j.getWidth(), this.f71246j.getHeight());
        this.f71249m.drawBitmap(this.f71230A, rect2, rect, (Paint) null);
        Paint paint = this.f71248l;
        paint.setAlpha((int) (f * 255.0f));
        rect2.set(0, 0, this.f71247k.getWidth(), this.f71247k.getHeight());
        rect.set(0, 0, this.f71246j.getWidth(), this.f71246j.getHeight());
        this.f71249m.drawBitmap(this.f71247k, rect2, rect, paint);
        if (mo2988e != null) {
            mo2988e.setShader(this.f71250n);
            mo2988e2.setShader(this.f71250n);
        }
        if (mo2988e3 != null) {
            mo2988e3.setShader(this.f71250n);
        }
    }

    @Override // p000.ckb
    /* renamed from: i */
    public final ckb mo2992i() {
        return this;
    }
}
