package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nr1 implements s7e, b37 {

    /* renamed from: B */
    public final /* synthetic */ pr1 f47878B;

    /* renamed from: e */
    public SparseIntArray f47883e;

    /* renamed from: f */
    public ew3 f47884f;

    /* renamed from: g */
    public kqc f47885g;

    /* renamed from: h */
    public Drawable f47886h;

    /* renamed from: i */
    public ValueAnimator f47887i;

    /* renamed from: k */
    public AnimatorSet f47889k;

    /* renamed from: l */
    public boolean f47890l;

    /* renamed from: m */
    public boolean f47891m;

    /* renamed from: n */
    public boolean f47892n;

    /* renamed from: o */
    public i17 f47893o;

    /* renamed from: p */
    public i17 f47894p;

    /* renamed from: q */
    public int f47895q;

    /* renamed from: r */
    public int f47896r;

    /* renamed from: s */
    public int f47897s;

    /* renamed from: t */
    public int f47898t;

    /* renamed from: u */
    public int f47899u;

    /* renamed from: v */
    public Bitmap f47900v;

    /* renamed from: w */
    public int f47901w;

    /* renamed from: x */
    public boolean f47902x;

    /* renamed from: y */
    public boolean f47903y;

    /* renamed from: a */
    public final HashMap f47879a = new HashMap();

    /* renamed from: b */
    public final HashMap f47880b = new HashMap();

    /* renamed from: c */
    public final i7a f47881c = new i7a();

    /* renamed from: d */
    public SparseIntArray f47882d = new SparseIntArray();

    /* renamed from: z */
    public final Rect f47904z = new Rect();

    /* renamed from: A */
    public final Rect f47877A = new Rect();

    /* renamed from: j */
    public boolean f47888j = w7e.f81116I.m29867o();

    public nr1(pr1 pr1Var) {
        int i;
        int i2;
        f9e f9eVar;
        this.f47878B = pr1Var;
        if (m17907q(false)) {
            i = ((AbstractC1224e) pr1Var).currentAccount;
            lc2 m15387e = lc2.m15387e(i);
            long j = pr1Var.f60718q6;
            LongSparseArray longSparseArray = m15387e.f40255h;
            f9e f9eVar2 = (f9e) longSparseArray.get(j);
            if (f9eVar2 == null) {
                String string = AbstractApplicationC1159a.f52044b.getSharedPreferences("chatthemeconfig_emoji", 0).getString("chatTheme_" + m15387e.currentAccount + "_" + j, null);
                if (string != null) {
                    if (string.startsWith("gift_")) {
                        f9eVar = new f9e(null, string.substring(5));
                    } else if (string.startsWith("emoticon_")) {
                        f9eVar = new f9e(string.substring(9), null);
                    } else if (!TextUtils.isEmpty(string)) {
                        f9eVar = new f9e(string, null);
                    }
                    f9eVar2 = f9eVar;
                    longSparseArray.put(j, f9eVar2);
                }
                f9eVar2 = null;
                longSparseArray.put(j, f9eVar2);
            }
            this.f47884f = m15387e.m15396g(f9eVar2);
            i2 = ((AbstractC1224e) pr1Var).currentAccount;
            kqc m15393c = lc2.m15387e(i2).m15393c(pr1Var.f60718q6);
            this.f47885g = m15393c;
            ew3 ew3Var = this.f47884f;
            if (ew3Var != null || m15393c != null) {
                m17910t(ew3Var, m15393c, false);
                AbstractC0361gm.m8909h3(new RunnableC1126od((byte) 18));
            }
        }
        m17911u();
        if (ThemeEditorView.f53835p == null) {
            w7e.m30890s1(true, true);
            return;
        }
        AbstractC0361gm.m8909h3(new RunnableC1126od((byte) 18));
    }

    /* renamed from: a */
    public final int m17901a(int i, boolean z) {
        int indexOfKey;
        SparseIntArray sparseIntArray;
        int indexOfKey2;
        if (this.f47884f == null && this.f47886h == null) {
            return w7e.m30898v0(null, i, false);
        }
        if (!z && (sparseIntArray = this.f47883e) != null && (indexOfKey2 = sparseIntArray.indexOfKey(i)) >= 0) {
            return this.f47883e.valueAt(indexOfKey2);
        }
        SparseIntArray sparseIntArray2 = this.f47882d;
        return (sparseIntArray2 == null || (indexOfKey = sparseIntArray2.indexOfKey(i)) < 0) ? w7e.m30898v0(null, i, false) : this.f47882d.valueAt(indexOfKey);
    }

    /* renamed from: b */
    public final int m17902b(int i, int i2) {
        if (this.f47902x) {
            return -1;
        }
        if (!gca.f21776B0) {
            i = i2;
        }
        return m17901a(i, true);
    }

    @Override // p000.s7e
    /* renamed from: c */
    public final boolean mo6978c() {
        SparseIntArray sparseIntArray = this.f47882d;
        return (sparseIntArray == null || sparseIntArray.size() <= 0) ? w7e.f81116I.m29867o() : this.f47888j;
    }

    @Override // p000.s7e
    /* renamed from: d */
    public final ColorFilter mo6979d() {
        return w7e.f81893p3;
    }

    @Override // p000.s7e
    /* renamed from: e */
    public final Paint mo6980e(String str) {
        ew3 ew3Var = this.f47884f;
        HashMap hashMap = this.f47880b;
        if (ew3Var != null || this.f47886h != null || this.f47890l) {
            int m30807N0 = w7e.m30807N0(str);
            return m30807N0 != 0 ? this.f47881c.m11532c(m30807N0) : (Paint) hashMap.get(str);
        }
        if (this.f47892n && w7e.m30807N0(str) == 0) {
            return (Paint) hashMap.get(str);
        }
        return null;
    }

    @Override // p000.s7e
    /* renamed from: f */
    public final i7a mo6981f() {
        return (this.f47884f == null && this.f47886h == null && !this.f47890l) ? w7e.f81461X : this.f47881c;
    }

    @Override // p000.s7e
    /* renamed from: g */
    public final boolean mo6982g() {
        return gca.f21776B0;
    }

    @Override // p000.s7e
    public final Drawable getDrawable(String str) {
        HashMap hashMap = this.f47879a;
        if (hashMap.isEmpty()) {
            return null;
        }
        return (Drawable) hashMap.get(str);
    }

    @Override // p000.s7e
    /* renamed from: h */
    public final int mo6983h(int i) {
        return mo6985j(i);
    }

    @Override // p000.s7e
    /* renamed from: i */
    public final boolean mo6984i() {
        return (this.f47886h != null || this.f47890l) ? this.f47881c.m11533e() : w7e.f81461X.m11533e();
    }

    @Override // p000.s7e
    /* renamed from: j */
    public final int mo6985j(int i) {
        int indexOfKey;
        Integer m30904x0;
        int indexOfKey2;
        SparseIntArray sparseIntArray = this.f47883e;
        if (sparseIntArray != null && (indexOfKey2 = sparseIntArray.indexOfKey(i)) >= 0) {
            return this.f47883e.valueAt(indexOfKey2);
        }
        if (this.f47890l && (m30904x0 = w7e.m30904x0(i, this)) != null) {
            return m30904x0.intValue();
        }
        if (this.f47884f == null) {
            return w7e.m30898v0(null, i, false);
        }
        int indexOfKey3 = this.f47882d.indexOfKey(i);
        if (indexOfKey3 >= 0) {
            return this.f47882d.valueAt(indexOfKey3);
        }
        int i2 = w7e.f81553am.get(i);
        return (i2 < 0 || (indexOfKey = this.f47882d.indexOfKey(i2)) < 0) ? w7e.m30898v0(null, i, false) : this.f47882d.valueAt(indexOfKey);
    }

    @Override // p000.s7e
    /* renamed from: k */
    public final void mo6986k(int i, int i2) {
        SparseIntArray sparseIntArray = this.f47883e;
        if (sparseIntArray != null) {
            sparseIntArray.put(i, i2);
        }
    }

    @Override // p000.s7e
    /* renamed from: l */
    public final int mo6987l(int i) {
        return m17901a(i, false);
    }

    /* renamed from: m */
    public final Drawable m17903m() {
        Drawable drawable = this.f47886h;
        return drawable != null ? drawable : w7e.m30886r0();
    }

    /* renamed from: n */
    public final void m17904n() {
        Drawable i17Var;
        this.f47891m = gca.f21776B0;
        for (Map.Entry entry : w7e.f81437Vl.entrySet()) {
            String str = (String) entry.getKey();
            str.getClass();
            switch (str) {
                case "drawableMsgIn":
                    i17Var = new i17(0, false, false, this);
                    break;
                case "drawableMsgInMedia":
                    i17Var = new i17(1, false, false, this);
                    break;
                case "drawableMsgInMediaSelected":
                    i17Var = new i17(1, false, true, this);
                    break;
                case "drawableMsgOutMedia":
                    i17Var = new i17(1, true, false, this);
                    break;
                case "drawableMsgOutSelected":
                    i17Var = new i17(0, true, true, this);
                    break;
                case "drawableMsgOutMediaSelected":
                    i17Var = new i17(1, true, true, this);
                    break;
                case "drawableMsgInSelected":
                    i17Var = new i17(0, false, true, this);
                    break;
                case "drawableMsgOut":
                    i17Var = new i17(0, true, false, this);
                    break;
                default:
                    Drawable.ConstantState constantState = ((Drawable) entry.getValue()).getConstantState();
                    i17Var = constantState != null ? constantState.newDrawable().mutate() : null;
                    if (i17Var != null) {
                        int intValue = ((Integer) w7e.f81460Wl.get((String) entry.getKey())).intValue();
                        if (intValue >= 0) {
                            w7e.m30772B1(w7e.m30895u0(intValue, this), i17Var);
                            break;
                        }
                    }
                    break;
            }
            if (i17Var != null) {
                this.f47879a.put((String) entry.getKey(), i17Var);
            }
        }
    }

    /* renamed from: o */
    public final void m17905o() {
        Paint paint;
        for (Map.Entry entry : w7e.f81483Xl.entrySet()) {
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
            int intValue = ((Integer) w7e.f81506Yl.get((String) entry.getKey())).intValue();
            if (intValue >= 0) {
                paint.setColor(w7e.m30895u0(intValue, this));
            }
            this.f47880b.put((String) entry.getKey(), paint);
        }
    }

    /* renamed from: p */
    public final void m17906p(Drawable drawable) {
        float f;
        float f2;
        tg7 tg7Var;
        Bitmap bitmap;
        int i;
        int i2;
        Drawable drawable2 = drawable;
        if (this.f47878B.f60268La != null) {
            return;
        }
        int i3 = AbstractC0361gm.m8950q(drawable2)[0];
        int m17901a = m17901a(w7e.f81451Wc, false);
        int i4 = w7e.f81975sd;
        int m17901a2 = m17901a(i4, false);
        if (m17901a != 0 && this.f47885g == null) {
            i3 = m17901a;
        }
        boolean z = gca.f21776B0;
        if (z) {
            i3 = jk2.m13440l(m17901a(w7e.f82116ya, false), m17901a(w7e.f81876oa, false));
        }
        this.f47901w = i3;
        if (drawable2 instanceof n52) {
            n52 n52Var = (n52) drawable2;
            f = n52Var.f45840f == null ? n52Var.f45838d : 0.0f;
            drawable2 = n52Var.m17394c(false);
        } else {
            f = 0.0f;
        }
        this.f47902x = !z && ((drawable2 instanceof cf7) || (drawable2 instanceof BitmapDrawable));
        ew3 ew3Var = this.f47884f;
        boolean z2 = (ew3Var == null || ew3Var.m6551h() == null || !this.f47888j) ? false : true;
        boolean z3 = this.f47902x;
        this.f47903y = z3;
        if (!z3) {
            f2 = 0.0f;
            tg7Var = null;
            bitmap = null;
        } else if (drawable2 instanceof BitmapDrawable) {
            Bitmap bitmap2 = ((BitmapDrawable) drawable2).getBitmap();
            int i5 = 40;
            if (bitmap2.getWidth() > bitmap2.getHeight()) {
                i2 = (int) ((40.0f / bitmap2.getWidth()) * bitmap2.getHeight());
            } else {
                i5 = (int) ((40.0f / bitmap2.getHeight()) * bitmap2.getWidth());
                i2 = 40;
            }
            bitmap = Bitmap.createBitmap(i5, i2, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmap);
            f2 = 0.0f;
            int width = bitmap2.getWidth();
            int height = bitmap2.getHeight();
            Rect rect = this.f47904z;
            rect.set(0, 0, width, height);
            Rect rect2 = this.f47877A;
            rect2.set(0, 0, i5, i2);
            canvas.drawBitmap(bitmap2, rect, rect2, (Paint) null);
            Utilities.blurBitmap(bitmap, 3);
            canvas.drawColor(jk2.m13444p(-16777216, (int) (f * 255.0f)));
            tg7Var = null;
        } else {
            f2 = 0.0f;
            cf7 cf7Var = (cf7) drawable2;
            bitmap = cf7Var.f8310h;
            int i6 = vja.f79149W;
            tg7Var = new tg7(cf7Var);
            if (z2) {
                bitmap = Bitmap.createBitmap(bitmap);
                new Canvas(bitmap).drawColor(-870178270);
            }
        }
        i7a i7aVar = this.f47881c;
        i7aVar.m11536h(bitmap, tg7Var);
        i7aVar.m11537i(1).f26090c.m11286a(i3);
        i7aVar.m11537i(2).f26090c.m11286a(i3);
        if (this.f47902x) {
            ColorMatrix colorMatrix = new ColorMatrix();
            if (drawable2 instanceof cf7) {
                if (((cf7) drawable2).f8328s >= f2) {
                    colorMatrix.setSaturation(1.6f);
                    AbstractC0361gm.m8948p2(colorMatrix, this.f47888j ? 0.97f : 0.92f);
                    AbstractC0361gm.m8905h(colorMatrix, this.f47888j ? 0.12f : -0.06f);
                } else {
                    colorMatrix.setSaturation(1.1f);
                    AbstractC0361gm.m8948p2(colorMatrix, this.f47888j ? 0.4f : 0.8f);
                    AbstractC0361gm.m8905h(colorMatrix, this.f47888j ? 0.08f : -0.06f);
                }
            } else {
                colorMatrix.setSaturation(1.6f);
                AbstractC0361gm.m8948p2(colorMatrix, this.f47888j ? 0.9f : 0.84f);
                AbstractC0361gm.m8905h(colorMatrix, this.f47888j ? 0.04f : 0.06f);
            }
            i7aVar.m11534f(1, colorMatrix, xm7.f86684d4);
            ColorMatrix colorMatrix2 = new ColorMatrix(colorMatrix);
            AbstractC0361gm.m8910i(colorMatrix2, 0.26f);
            AbstractC0361gm.m8948p2(colorMatrix2, 0.92f);
            i7aVar.m11534f(2, colorMatrix2, xm7.f86684d4);
        } else {
            i7aVar.m11534f(1, null, xm7.f86684d4);
            i7aVar.m11534f(2, null, xm7.f86684d4);
        }
        if (this.f47903y) {
            ColorMatrix colorMatrix3 = new ColorMatrix();
            AbstractC0361gm.m8910i(colorMatrix3, 2.5f);
            AbstractC0361gm.m8948p2(colorMatrix3, 0.75f);
            i = 3;
            i7aVar.m11534f(3, colorMatrix3, 64);
        } else {
            i = 3;
            i7aVar.m11534f(3, null, xm7.f86684d4);
        }
        if (m17901a2 == 0) {
            m17901a2 = mo6985j(i4);
        }
        i7aVar.m11537i(i).f26090c.m11286a(m17901a2);
    }

    /* renamed from: q */
    public final boolean m17907q(boolean z) {
        ioc iocVar;
        pr1 pr1Var = this.f47878B;
        if (pr1Var.f60584h != null) {
            return false;
        }
        if (z) {
            return (pr1Var.f60540e != null || (iocVar = pr1Var.f60555f) == null || iocVar.bot) ? false : true;
        }
        return true;
    }

    /* renamed from: r */
    public final void m17908r() {
        for (Map.Entry entry : this.f47879a.entrySet()) {
            int intValue = ((Integer) w7e.f81460Wl.get((String) entry.getKey())).intValue();
            if (intValue >= 0 && !(entry.getValue() instanceof i17)) {
                String str = (String) entry.getKey();
                str.getClass();
                switch (str) {
                    case "drawableBotLink":
                    case "drawableBotLock":
                    case "drawableMsgStickerCheck":
                    case "drawableMsgStickerClock":
                    case "drawableMsgStickerViews":
                    case "drawableMsgStickerReplies":
                    case "drawableShareIcon":
                    case "drawable_botInvite":
                    case "drawableCommentSticker":
                    case "drawableReplyIcon":
                    case "drawableMsgStickerHalfCheck":
                    case "drawableMsgStickerPinned":
                    case "drawableGoIcon":
                    case "drawableBotInline":
                        break;
                    default:
                        w7e.m30772B1(w7e.m30895u0(intValue, this), (Drawable) entry.getValue());
                        break;
                }
            }
        }
        for (Map.Entry entry2 : this.f47880b.entrySet()) {
            int intValue2 = ((Integer) w7e.f81506Yl.get((String) entry2.getKey())).intValue();
            if (intValue2 >= 0) {
                String str2 = (String) entry2.getKey();
                if (!"paintChatActionText".equals(str2) && !"paintChatBotButton".equals(str2)) {
                    ((Paint) entry2.getValue()).setColor(w7e.m30895u0(intValue2, this));
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r8 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0076, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0074, code lost:
    
        if (android.text.TextUtils.equals(p000.lc2.m15388h(r15), p000.lc2.m15388h(r8)) != false) goto L39;
     */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17909s(ew3 ew3Var, kqc kqcVar, boolean z, Boolean bool, boolean z2) {
        rj5 rj5Var;
        rj5 rj5Var2;
        boolean equals;
        pr1 pr1Var = this.f47878B;
        rj5Var = ((AbstractC1224e) pr1Var).parentLayout;
        if (rj5Var == null || pr1Var.f60268La != null) {
            return;
        }
        boolean booleanValue = bool != null ? bool.booleanValue() : this.f47888j;
        f9e f9eVar = ew3Var != null ? ew3Var.f16519c : null;
        ew3 ew3Var2 = this.f47884f;
        f9e f9eVar2 = ew3Var2 != null ? ew3Var2.f16519c : null;
        kqc kqcVar2 = this.f47885g;
        byte b = 1;
        byte b2 = 0;
        if (!z2) {
            if (!m17907q(false)) {
                return;
            }
            if (f9e.m6848a(f9eVar2, f9eVar) && this.f47888j == booleanValue) {
                wl3 wl3Var = lc2.f40247s;
                if (kqcVar != null) {
                    if (kqcVar2 != null) {
                        String str = kqcVar.uploadingImage;
                        if (str != null) {
                            equals = TextUtils.equals(kqcVar2.uploadingImage, str);
                        } else if (kqcVar.f38429id == kqcVar2.f38429id) {
                            if (TextUtils.equals(n52.m17393e(kqcVar.settings), n52.m17393e(kqcVar2.settings))) {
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
        this.f47888j = booleanValue;
        v7e m30771B0 = booleanValue ? w7e.f81139J : w7e.m30771B0();
        qj5 qj5Var = new qj5(m30771B0, m30771B0.f77884c0, m30771B0.m29867o(), !z);
        ew3 ew3Var3 = this.f47884f;
        if (ew3Var3 == null && this.f47885g == null) {
            Drawable m30886r0 = w7e.m30886r0();
            this.f47902x = m30886r0 instanceof cf7;
            m17906p(m30886r0);
        } else {
            if (this.f47902x) {
                Drawable drawable = this.f47886h;
                if (drawable instanceof cf7) {
                    this.f47900v = ((cf7) drawable).f8310h;
                    if (ew3Var3 != null && ew3Var3.m6551h() != null && this.f47888j) {
                        this.f47900v = Bitmap.createBitmap(this.f47900v);
                        new Canvas(this.f47900v).drawColor(-870178270);
                    }
                }
            }
            Drawable drawable2 = this.f47886h;
            if (drawable2 != null) {
                m17906p(drawable2);
            }
        }
        this.f47899u = this.f47901w;
        int i = w7e.f82140za;
        this.f47895q = m17902b(i, w7e.f81382Tc);
        int i2 = w7e.f81405Uc;
        this.f47896r = m17902b(i, i2);
        this.f47897s = m17902b(w7e.f80965Ba, i2);
        this.f47898t = m17902b(w7e.f80941Aa, w7e.f81428Vc);
        if (ew3Var != null || kqcVar != null) {
            int i3 = AbstractC0361gm.m8950q(this.f47886h)[0];
            this.f47892n = false;
            m17904n();
            m17905o();
        }
        qj5Var.f63193f = false;
        if (pr1Var.f60718q6 < 0) {
            qj5Var.f63194g = false;
        }
        qj5Var.f63195h = new RunnableC1795zh((Object) this, (Object) ew3Var, (Object) kqcVar, z, (byte) 7);
        if (z) {
            qj5Var.f63198k = new bh6(this);
            qj5Var.f63196i = new kr1(this, b2);
            qj5Var.f63197j = new kr1(this, b);
        } else {
            if (pr1Var.f60713q1 != null) {
                pr1Var.m23804bd();
            }
            qj5Var.f63195h.run();
        }
        qj5Var.f63192e = true;
        qj5Var.f63200m = this;
        qj5Var.f63199l = (short) 250;
        rj5Var2 = ((AbstractC1224e) pr1Var).parentLayout;
        ((ActionBarLayout) rj5Var2).m19692e(qj5Var, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t */
    public final void m17910t(ew3 ew3Var, kqc kqcVar, boolean z) {
        int indexOfKey;
        int i;
        int i2;
        int i3;
        int i4;
        u7e u7eVar;
        SparseIntArray m30821T0;
        int indexOfKey2;
        v7e v7eVar;
        boolean z2;
        Drawable drawable;
        int i5;
        char c;
        v7e m30815Q0;
        int i6;
        v7e m30815Q02;
        ew3 ew3Var2 = ew3Var;
        pr1 pr1Var = this.f47878B;
        if (pr1Var.f60268La != null) {
            return;
        }
        this.f47884f = ew3Var2;
        this.f47885g = kqcVar;
        Drawable backgroundImage = pr1Var.fragmentView != null ? pr1Var.f60713q1.getBackgroundImage() : null;
        cf7 cf7Var = backgroundImage instanceof cf7 ? (cf7) backgroundImage : null;
        int i7 = cf7Var != null ? cf7Var.f8308g : 0;
        if ((ew3Var2 == null || ew3Var2.f16517a) && kqcVar == null && (indexOfKey = w7e.f81625dm.indexOfKey(w7e.f81451Wc)) >= 0) {
            w7e.f81625dm.valueAt(indexOfKey);
        }
        String str = "Dark Blue";
        String str2 = "Blue";
        if (ew3Var2 == null && kqcVar == null) {
            this.f47882d = new SparseIntArray();
            this.f47880b.clear();
            this.f47879a.clear();
            Drawable m30886r0 = w7e.m30886r0();
            if (m30886r0 instanceof cf7) {
                ((cf7) m30886r0).m3448x(i7);
            }
            this.f47886h = null;
            if (w7e.f81116I.m29867o() == this.f47888j) {
                m30815Q02 = w7e.f81116I;
            } else {
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
                String string = sharedPreferences.getString("lastDayTheme", "Blue");
                if (w7e.m30815Q0(string) != null && !w7e.m30815Q0(string).m29867o()) {
                    str2 = string;
                }
                String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                if (w7e.m30815Q0(string2) != null && w7e.m30815Q0(string2).m29867o()) {
                    str = string2;
                }
                m30815Q02 = this.f47888j ? w7e.m30815Q0(str) : w7e.m30815Q0(str2);
            }
            w7e.m30882q(m30815Q02, false, this.f47888j);
            m17906p(this.f47886h);
            this.f47890l = false;
            m17911u();
            return;
        }
        this.f47890l = false;
        if (AbstractApplicationC1159a.f52044b != null) {
            w7e.m30788H(AbstractApplicationC1159a.f52044b, false);
        }
        if (ew3Var2 == null) {
            this.f47882d = new SparseIntArray();
            i4 = 0;
            i2 = 2;
            i3 = -16777216;
        } else {
            i = ((AbstractC1224e) this.f47878B).currentAccount;
            boolean z3 = this.f47888j;
            i2 = 2;
            ArrayList arrayList = ew3Var2.f16522f;
            i3 = -16777216;
            v7e m6553j = ew3Var2.m6553j(z3 ? 1 : 0);
            if (m6553j == null) {
                int i8 = ((dw3) ew3Var2.f16522f.get(z3 ? 1 : 0)).f13534d;
                i4 = 0;
                dw3 dw3Var = (dw3) ((ck5) ew3Var2.f16522f.get(z3 ? 1 : 0));
                ahc m5542b = dw3Var.m5542b(i8);
                TLRPC.TL_theme tL_theme = ((dw3) ew3Var2.f16522f.get(z3 ? 1 : 0)).f13532b;
                v7e v7eVar2 = new v7e(w7e.m30815Q0(w7e.m30880p0(m5542b)));
                u7e m29858c = v7eVar2.m29858c(dw3Var.m5541a(), m5542b, tL_theme, i, true);
                v7eVar2.m29873u(m29858c.f74672a);
                u7eVar = m29858c;
                m6553j = v7eVar2;
            } else {
                i4 = 0;
                SparseArray sparseArray = m6553j.f77888e0;
                u7eVar = sparseArray != null ? (u7e) sparseArray.get(((dw3) arrayList.get(z3 ? 1 : 0)).f13535e) : null;
            }
            String[] strArr = new String[1];
            if (m6553j.f77881b != null) {
                m30821T0 = w7e.m30821T0(new File(m6553j.f77881b), null, strArr);
            } else {
                String str3 = m6553j.f77885d;
                m30821T0 = str3 != null ? w7e.m30821T0(null, str3, strArr) : new SparseIntArray();
            }
            ((dw3) arrayList.get(z3 ? 1 : 0)).f13537g = strArr[i4];
            if (u7eVar != null) {
                SparseIntArray clone = m30821T0.clone();
                u7eVar.m28701d(m30821T0, clone);
                f9e f9eVar = ew3Var2.f16519c;
                if (f9eVar != null && !TextUtils.isEmpty(f9eVar.f17875b) && (v7eVar = u7eVar.f74673b) != null && v7eVar.f77881b == null && !v7eVar.m29867o()) {
                    u7e.m28699g(clone);
                    int i9 = w7e.f81058Fa;
                    int i10 = u7eVar.f74674c;
                    TL_stars.TL_starGiftUnique m6551h = ew3Var2.m6551h();
                    kec kecVar = m6551h == null ? null : (kec) hua.m11072i(m6551h.attributes, kec.class);
                    float[] fArr = new float[3];
                    if (kecVar != null) {
                        i10 = kecVar.center_color;
                    }
                    jk2.m13438j(i10 | (-16777216), fArr);
                    float f = fArr[1];
                    if (f > 0.06f) {
                        fArr[1] = Utilities.m19083i(f * 1.6f, 0.7f, 0.4f);
                    }
                    fArr[2] = 0.945f;
                    clone.put(i9, jk2.m13429a(fArr));
                }
                m30821T0 = clone;
            }
            SparseIntArray sparseIntArray = w7e.f81553am;
            for (int i11 = i4; i11 < sparseIntArray.size(); i11++) {
                int keyAt = sparseIntArray.keyAt(i11);
                int valueAt = sparseIntArray.valueAt(i11);
                if (m30821T0.indexOfKey(keyAt) < 0 && (indexOfKey2 = m30821T0.indexOfKey(valueAt)) >= 0) {
                    m30821T0.put(keyAt, m30821T0.valueAt(indexOfKey2));
                }
            }
            int[] iArr = w7e.f81529Zl;
            for (int i12 = i4; i12 < iArr.length; i12++) {
                if (m30821T0.indexOfKey(i12) < 0) {
                    m30821T0.put(i12, iArr[i12]);
                }
            }
            this.f47882d = m30821T0;
        }
        if (!TextUtils.isEmpty(lc2.m15388h(this.f47885g))) {
            Drawable drawable2 = this.f47886h;
            i6 = ((AbstractC1224e) this.f47878B).currentAccount;
            this.f47886h = am8.m977e(drawable2, i6, this.f47885g, this.f47888j);
        } else if (kqcVar != null) {
            this.f47886h = n52.m17392d(this.f47886h, kqcVar, this.f47888j);
        } else {
            if (ew3Var2.f16517a) {
                v7e m6545d = ew3.m6545d(this.f47888j);
                i5 = ((AbstractC1224e) this.f47878B).currentAccount;
                w7e.m30785G(m6545d, ew3Var2.m6550g(i5, this.f47888j ? 1 : 0), ((dw3) ew3Var2.f16522f.get(this.f47888j ? 1 : 0)).f13537g, i7, i4);
                drawable = new ColorDrawable(i3);
            } else {
                int mo6985j = mo6985j(w7e.f82120ye);
                int mo6985j2 = mo6985j(w7e.f82144ze);
                int mo6985j3 = mo6985j(w7e.f80945Ae);
                int mo6985j4 = mo6985j(w7e.f80969Be);
                cf7 cf7Var2 = new cf7();
                cf7Var2.m3446v(ew3Var2.m6554k(this.f47888j ? 1 : 0).settings.intensity, cf7Var2.f8329t);
                TLRPC.Document m6549e = ew3Var2.m6549e();
                if (cf7Var2.f8281L == null) {
                    ImageReceiver imageReceiver = new ImageReceiver(null);
                    cf7Var2.f8281L = imageReceiver;
                    imageReceiver.setAlpha(0.5f);
                    cf7Var2.f8281L.m18926n0(cf7Var2.f8282M);
                    if (cf7Var2.f8283N) {
                        cf7Var2.f8281L.m18881H();
                    }
                }
                cf7Var2.f8281L.m18903b0(fm5.m7233b(m6549e), "80_80", null, null, null, 0);
                cf7Var2.f8281L.m18886M(1);
                cf7Var2.f8281L.m18885L(1);
                cf7Var2.m3434i();
                cf7Var2.m3441q(true, mo6985j, mo6985j2, mo6985j3, mo6985j4);
                cf7Var2.m3448x(i7);
                int m3432f = cf7Var2.m3432f();
                boolean z4 = this.f47888j;
                m11 m11Var = new m11((Object) this, (Object) cf7Var2, (byte) 18);
                dw3 dw3Var2 = (dw3) ew3Var2.f16522f.get(z4 ? 1 : 0);
                if (dw3Var2 == null || dw3Var2.f13533c == null) {
                    z2 = z4 ? 1 : 0;
                } else {
                    long m6552i = ew3Var2.m6552i(z4 ? 1 : 0);
                    TL_stars.StarGift starGift = dw3Var2.f13533c.gift;
                    TLRPC.Document document = starGift.sticker;
                    ArrayList<ydc> arrayList2 = starGift.attributes;
                    if (arrayList2 != null && document == null) {
                        int size = arrayList2.size();
                        z2 = z4 ? 1 : 0;
                        int i13 = 0;
                        while (true) {
                            if (i13 >= size) {
                                break;
                            }
                            ydc ydcVar = arrayList2.get(i13);
                            int i14 = i13 + 1;
                            int i15 = size;
                            ydc ydcVar2 = ydcVar;
                            if (ydcVar2 instanceof qec) {
                                document = ((qec) ydcVar2).document;
                                break;
                            } else {
                                size = i15;
                                i13 = i14;
                            }
                        }
                    } else {
                        z2 = z4 ? 1 : 0;
                    }
                    TLRPC.Document document2 = document;
                    fm5 m7233b = fm5.m7233b(document2);
                    ImageReceiver imageReceiver2 = new ImageReceiver(null);
                    imageReceiver2.f51718C1 = false;
                    imageReceiver2.m18903b0(m7233b, "40_40_firstframe", null, ".jpg", document2, 1);
                    imageReceiver2.f51799k1 = new bx1((Object) m11Var, m6552i, (byte) 4);
                    em5.m6228z().m6232J(imageReceiver2, null);
                }
                ew3Var2 = ew3Var;
                ew3Var2.m6558o(this.f47888j ? 1 : 0, new lr1(this, ew3Var2, z2, cf7Var2, m3432f));
                drawable = cf7Var2;
            }
            this.f47886h = drawable;
        }
        AnimatorSet animatorSet = this.f47889k;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (z) {
            this.f47889k = new AnimatorSet();
            if (cf7Var != null) {
                float[] fArr2 = new float[i2];
                // fill-array-data instruction
                fArr2[0] = 1.0f;
                fArr2[1] = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr2);
                byte b = 0;
                ofFloat.addUpdateListener(new jr1(cf7Var, b));
                ofFloat.addListener(new mr1(cf7Var, b));
                ofFloat.setDuration(200L);
                this.f47889k.playTogether(ofFloat);
            }
            Drawable drawable3 = this.f47886h;
            if (drawable3 instanceof cf7) {
                cf7 cf7Var3 = (cf7) drawable3;
                cf7Var3.m3445u(0.0f);
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                byte b2 = 1;
                ofFloat2.addUpdateListener(new jr1(cf7Var3, b2));
                ofFloat2.addListener(new mr1(cf7Var3, b2));
                ofFloat2.setDuration(250L);
                this.f47889k.playTogether(ofFloat2);
            }
            this.f47889k.start();
        }
        if (ew3Var2 != null || this.f47878B.f60718q6 < 0) {
            c = 0;
        } else {
            if (w7e.f81116I.m29867o() == this.f47888j) {
                m30815Q0 = w7e.f81116I;
            } else {
                SharedPreferences sharedPreferences2 = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
                String string3 = sharedPreferences2.getString("lastDayTheme", "Blue");
                if (w7e.m30815Q0(string3) != null && !w7e.m30815Q0(string3).m29867o()) {
                    str2 = string3;
                }
                String string4 = sharedPreferences2.getString("lastDarkTheme", "Dark Blue");
                if (w7e.m30815Q0(string4) != null && w7e.m30815Q0(string4).m29867o()) {
                    str = string4;
                }
                m30815Q0 = this.f47888j ? w7e.m30815Q0(str) : w7e.m30815Q0(str2);
            }
            c = 0;
            w7e.m30882q(m30815Q0, false, this.f47888j);
        }
        int i16 = AbstractC0361gm.m8950q(this.f47886h)[c];
        m17904n();
        m17905o();
        m17906p(this.f47886h);
        m17912v(1.0f);
    }

    /* renamed from: u */
    public final void m17911u() {
        if (this.f47878B.f60268La == null) {
            if (this.f47884f != null || this.f47885g != null) {
                if (this.f47879a.isEmpty()) {
                    return;
                }
                if (this.f47891m == gca.f21776B0) {
                    m17908r();
                    return;
                }
                m17904n();
                m17905o();
                m17906p(this.f47886h);
                m17912v(1.0f);
                return;
            }
            boolean z = gca.f21776B0;
            boolean z2 = z && !z;
            boolean z3 = this.f47890l;
            if (z2) {
                if (z3 && !this.f47879a.isEmpty()) {
                    m17908r();
                    if (this.f47883e == null) {
                        m17906p(w7e.m30886r0());
                        m17912v(1.0f);
                        return;
                    }
                    return;
                }
            } else if (!z3) {
                if (this.f47892n) {
                    m17908r();
                    return;
                }
                return;
            }
            this.f47890l = z2;
            this.f47880b.clear();
            this.f47879a.clear();
            if (z2) {
                if (AbstractApplicationC1159a.f52044b != null) {
                    w7e.m30788H(AbstractApplicationC1159a.f52044b, false);
                }
                m17904n();
                m17905o();
            }
            m17906p(w7e.m30886r0());
            m17912v(1.0f);
        }
    }

    /* renamed from: v */
    public final void m17912v(float f) {
        if (this.f47880b.isEmpty()) {
            return;
        }
        int i = this.f47901w;
        int i2 = w7e.f82140za;
        int m17902b = m17902b(i2, w7e.f81382Tc);
        int i3 = w7e.f81405Uc;
        int m17902b2 = m17902b(i2, i3);
        int m17902b3 = m17902b(w7e.f80965Ba, i3);
        int m17902b4 = m17902b(w7e.f80941Aa, w7e.f81428Vc);
        if (f != 1.0f) {
            i = jk2.m13434f(f, this.f47899u, i);
            m17902b = jk2.m13434f(f, this.f47895q, m17902b);
            m17902b2 = jk2.m13434f(f, this.f47896r, m17902b2);
            m17902b3 = jk2.m13434f(f, this.f47897s, m17902b3);
            m17902b4 = jk2.m13434f(f, this.f47898t, m17902b4);
        }
        boolean z = this.f47902x;
        i7a i7aVar = this.f47881c;
        if (!z) {
            i7aVar.m11537i(1).f26090c.m11286a(i);
            i7aVar.m11537i(2).f26090c.m11286a(i);
        }
        Paint mo6980e = mo6980e("paintChatActionText");
        if (mo6980e != null) {
            ((TextPaint) mo6980e).linkColor = m17902b2;
            mo6980e("paintChatActionText").setColor(m17902b);
            mo6980e("paintChatBotButton").setColor(m17902b3);
        }
        w7e.m30772B1(m17902b, getDrawable("drawableMsgStickerCheck"));
        w7e.m30772B1(m17902b, getDrawable("drawableMsgStickerClock"));
        w7e.m30772B1(m17902b, getDrawable("drawableMsgStickerHalfCheck"));
        w7e.m30772B1(m17902b, getDrawable("drawableMsgStickerPinned"));
        w7e.m30772B1(m17902b, getDrawable("drawableMsgStickerReplies"));
        w7e.m30772B1(m17902b, getDrawable("drawableMsgStickerViews"));
        w7e.m30772B1(m17902b4, getDrawable("drawableBotInline"));
        w7e.m30772B1(m17902b4, getDrawable("drawableBotLink"));
        w7e.m30772B1(m17902b4, getDrawable("drawableBotLock"));
        w7e.m30772B1(m17902b4, getDrawable("drawable_botInvite"));
        w7e.m30772B1(m17902b4, getDrawable("drawableCommentSticker"));
        w7e.m30772B1(m17902b4, getDrawable("drawableGoIcon"));
        w7e.m30772B1(m17902b4, getDrawable("drawableReplyIcon"));
        w7e.m30772B1(m17902b4, getDrawable("drawableShareIcon"));
        Bitmap bitmap = f != 1.0f ? this.f47900v : null;
        i7aVar.getClass();
        Bitmap bitmap2 = f < 1.0f ? bitmap : null;
        if (i7aVar.f29478h == bitmap2 && (bitmap2 == null || i7aVar.f29479i == f)) {
            return;
        }
        i7aVar.f29478h = bitmap2;
        i7aVar.f29479i = f;
        i7aVar.f29480j++;
    }
}
