package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.net.Uri;
import android.os.PowerManager;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class e52 {

    /* renamed from: c */
    public static volatile int f14346c;

    /* renamed from: d */
    public static boolean f14347d;

    /* renamed from: e */
    public static long f14348e;

    /* renamed from: f */
    public static TextPaint f14349f;

    /* renamed from: g */
    public static Paint f14350g;

    /* renamed from: a */
    public static final ArrayList f14344a = new ArrayList(2);

    /* renamed from: b */
    public static final WeakHashMap f14345b = new WeakHashMap();

    /* renamed from: h */
    public static final RectF f14351h = new RectF();

    /* JADX WARN: Removed duplicated region for block: B:82:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m5769a(View view, Canvas canvas, int i, h27 h27Var, C0988kn c0988kn, ImageReceiver imageReceiver, int i2) {
        ArrayList arrayList;
        String str;
        d52 d52Var;
        o4b o4bVar;
        StaticLayout staticLayout;
        p4b p4bVar;
        File file;
        byte b;
        Uri m32780e;
        p4b m25363i;
        if (canvas == null || h27Var == null || imageReceiver == null) {
            m5773e(view);
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        int m8231o = gca.m8231o();
        int i3 = m8231o == 0 ? 0 : m8231o == 2 ? 2 : 1;
        if (i3 > 0) {
            if (uptimeMillis - f14348e >= 2000) {
                f14348e = uptimeMillis;
                try {
                    PowerManager powerManager = (PowerManager) AbstractApplicationC1159a.f52044b.getSystemService("power");
                    f14347d = powerManager != null && powerManager.isPowerSaveMode();
                } catch (Throwable unused) {
                    f14347d = false;
                }
            }
            if (!f14347d && u0f.m28449c() && DictationAsr.m20400U(i) && DictationAsr.m20442s() && imageReceiver.f51752Q0 >= AbstractC0361gm.m8796M(140.0f) && imageReceiver.f51754R0 >= AbstractC0361gm.m8796M(100.0f)) {
                if (c0988kn.m14638s()) {
                    TLRPC.Document m9806I0 = h27Var.m9806I0();
                    long j = m9806I0 != null ? m9806I0.f52117id : 0L;
                    String str2 = i + "|" + h27.m9631E0(h27Var.f25345k) + "|" + h27Var.m9922j1() + "|" + j;
                    int i4 = 0;
                    while (true) {
                        arrayList = f14344a;
                        str = null;
                        if (i4 >= arrayList.size()) {
                            d52Var = null;
                            break;
                        }
                        d52Var = (d52) arrayList.get(i4);
                        int i5 = i4;
                        if (d52Var.f10746a == view) {
                            break;
                        } else {
                            i4 = i5 + 1;
                        }
                    }
                    if (d52Var != null && !str2.equals(d52Var.f10747b)) {
                        m5773e(view);
                        d52Var = null;
                    }
                    if (d52Var == null) {
                        if (!c0988kn.f38132f0 || f14346c > 0) {
                            return;
                        }
                        WeakHashMap weakHashMap = f14345b;
                        c52 c52Var = (c52) weakHashMap.get(view);
                        if (c52Var != null && str2.equals(c52Var.f7510a)) {
                            long j2 = j;
                            if (uptimeMillis - c52Var.f7512c <= 350) {
                                c52Var.f7512c = uptimeMillis;
                                if (uptimeMillis - c52Var.f7511b < 350) {
                                    return;
                                }
                                for (int size = arrayList.size() - 1; size >= 0; size--) {
                                    d52 d52Var2 = (d52) arrayList.get(size);
                                    if (!d52Var2.f10746a.isAttachedToWindow() || uptimeMillis - d52Var2.f10753h > 1500) {
                                        ((d52) arrayList.remove(size)).m4440a();
                                    }
                                }
                                if (f14344a.size() >= i3) {
                                    return;
                                }
                                try {
                                    file = c0988kn.f38091K;
                                    b = 29;
                                } catch (Throwable unused2) {
                                }
                                if (m5770b(file)) {
                                    long[] jArr = r4b.f64725L;
                                    m25363i = new ue4(file.getAbsolutePath(), file, b);
                                } else {
                                    q94.m24547I(i);
                                    File m24554P = q94.m24554P(h27Var.f25345k, false, true);
                                    if (m5770b(m24554P)) {
                                        long[] jArr2 = r4b.f64725L;
                                        m25363i = new ue4(m24554P.getAbsolutePath(), m24554P, b);
                                    } else {
                                        if (m9806I0 != null && h27Var.m9771B() && (m32780e = ya4.m32780e(i, h27Var, m9806I0)) != null) {
                                            m25363i = r4b.m25363i(m32780e);
                                        }
                                        p4bVar = null;
                                        if (p4bVar != null) {
                                            return;
                                        }
                                        f14345b.remove(view);
                                        long max = Math.max(0, c0988kn.m14634o());
                                        d52Var = new d52(view, str2);
                                        d52Var.f10752g = max;
                                        StringBuilder m27899o = tj8.m27899o("Dictation: captions: autoplay bind ", str2, " (");
                                        m27899o.append(p4bVar.mo22379f() ? "tg" : "file");
                                        m27899o.append("), active=");
                                        ArrayList arrayList2 = f14344a;
                                        m27899o.append(arrayList2.size() + 1);
                                        u94.m28727b(m27899o.toString());
                                        r4b r4bVar = new r4b(p4bVar, new h91((Object) d52Var, (byte) 22), u0f.m28448b(h27Var, j2), new b52(i, h27Var, j2, (byte) 0), new cm1(d52Var, r1, view, (byte) 12));
                                        d52Var.f10748c = r4bVar;
                                        r4b[] r4bVarArr = {r4bVar};
                                        r4bVar.f64743d = 0;
                                        r4bVar.f64746g = DictationAsr.m20454y(i, h27.m9631E0(h27Var.f25345k), h27Var);
                                        t0f t0fVar = !u0f.m28450d(h27Var, j2) ? null : new t0f(hd7.m10382b0(i), h27.m9631E0(h27Var.f25345k), h27Var.m9922j1(), j2);
                                        if (t0fVar != null) {
                                            d52Var.f10748c.m25380s(t0fVar);
                                        }
                                        arrayList2.add(d52Var);
                                    }
                                }
                                p4bVar = m25363i;
                                if (p4bVar != null) {
                                }
                            }
                        }
                        c52 c52Var2 = new c52();
                        c52Var2.f7510a = str2;
                        c52Var2.f7511b = uptimeMillis;
                        c52Var2.f7512c = uptimeMillis;
                        weakHashMap.put(view, c52Var2);
                        return;
                    }
                    d52Var.f10753h = uptimeMillis;
                    d52Var.f10752g = Math.max(0, c0988kn.m14634o());
                    if (f14349f == null) {
                        TextPaint textPaint = new TextPaint(1);
                        f14349f = textPaint;
                        textPaint.setColor(-1);
                        f14349f.setTextSize(AbstractC0361gm.m8796M(12.5f));
                        f14349f.setTypeface(AbstractC0361gm.m8940o());
                    }
                    if (f14350g == null) {
                        Paint paint = new Paint(1);
                        f14350g = paint;
                        paint.setColor(-2013265920);
                    }
                    float max2 = Math.max(AbstractC0361gm.m8796M(60.0f), imageReceiver.f51752Q0 - AbstractC0361gm.m8796M(32.0f));
                    if (d52Var.f10748c != null) {
                        if (Math.abs(max2 - d52Var.f10754i) > AbstractC0361gm.m8796M(4.0f)) {
                            d52Var.f10754i = max2;
                            d52Var.f10748c.m25379r(new p91(new TextPaint(f14349f), (byte) 1), 0.96f * max2, 2);
                        }
                        if (d52Var.f10750e) {
                            d52Var.f10748c.m25375m(d52Var.f10752g);
                        }
                    }
                    ArrayList arrayList3 = d52Var.f10749d;
                    if (arrayList3 != null) {
                        long j3 = d52Var.f10752g;
                        for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                            o4bVar = (o4b) arrayList3.get(i6);
                            if (j3 >= o4bVar.f49344a && j3 < o4bVar.f49345b) {
                                break;
                            }
                        }
                    }
                    o4bVar = null;
                    if (o4bVar != null && !TextUtils.isEmpty(o4bVar.f49346c)) {
                        str = o4bVar.f49346c.toString().trim();
                    }
                    String str3 = str;
                    boolean isEmpty = TextUtils.isEmpty(str3);
                    if (!isEmpty && !d52Var.f10751f) {
                        d52Var.f10751f = true;
                        String m28447a = u0f.m28447a(i, h27Var);
                        if (m28447a != null) {
                            LinkedHashSet linkedHashSet = u0f.f73978l;
                            synchronized (linkedHashSet) {
                                linkedHashSet.remove(m28447a);
                                linkedHashSet.add(m28447a);
                                while (true) {
                                    LinkedHashSet linkedHashSet2 = u0f.f73978l;
                                    if (linkedHashSet2.size() <= 16) {
                                        break;
                                    }
                                    Iterator it = linkedHashSet2.iterator();
                                    it.next();
                                    it.remove();
                                }
                            }
                        }
                    }
                    float min = Math.min(50L, Math.max(0L, uptimeMillis - d52Var.f10759n));
                    d52Var.f10759n = uptimeMillis;
                    float f = d52Var.f10758m;
                    if (isEmpty) {
                        d52Var.f10758m = tc1.m27713v(min, 180.0f, f, 0.0f);
                    } else {
                        d52Var.f10758m = fk6.m7158B(min, 120.0f, f, 1.0f);
                        if (!TextUtils.equals(str3, d52Var.f10755j) || Math.abs(max2 - d52Var.f10756k) > AbstractC0361gm.m8796M(2.0f)) {
                            d52Var.f10755j = str3;
                            d52Var.f10756k = max2;
                            d52Var.f10757l = StaticLayout.Builder.obtain(str3, 0, str3.length(), f14349f, (int) Math.ceil(max2)).setAlignment(Layout.Alignment.ALIGN_CENTER).setIncludePad(false).setMaxLines(3).setEllipsize(TextUtils.TruncateAt.END).setBreakStrategy(2).setHyphenationFrequency(0).build();
                        }
                    }
                    if (d52Var.f10758m <= 0.01f || (staticLayout = d52Var.f10757l) == null) {
                        return;
                    }
                    int min2 = Math.min(staticLayout.getLineCount(), 3);
                    float f2 = 0.0f;
                    for (int i7 = 0; i7 < min2; i7++) {
                        f2 = Math.max(f2, staticLayout.getLineWidth(i7));
                    }
                    int lineBottom = staticLayout.getLineBottom(min2 - 1);
                    float m8796M = AbstractC0361gm.m8796M(8.0f);
                    float m8796M2 = AbstractC0361gm.m8796M(4.0f);
                    float min3 = Math.min(imageReceiver.f51752Q0 - AbstractC0361gm.m8796M(16.0f), (m8796M * 2.0f) + f2);
                    float f3 = (2.0f * m8796M2) + lineBottom;
                    float f4 = (imageReceiver.f51752Q0 * 0.5f) + imageReceiver.f51748O0;
                    float m8796M3 = (imageReceiver.f51750P0 + imageReceiver.f51754R0) - AbstractC0361gm.m8796M(i2);
                    float f5 = m8796M3 - f3;
                    if (f5 >= imageReceiver.f51750P0 + AbstractC0361gm.m8796M(4.0f)) {
                        RectF rectF = f14351h;
                        float f6 = min3 * 0.5f;
                        rectF.set(f4 - f6, f5, f6 + f4, m8796M3);
                        int save = canvas.save();
                        float f7 = imageReceiver.f51748O0;
                        float f8 = imageReceiver.f51750P0;
                        canvas.clipRect(f7, f8, imageReceiver.f51752Q0 + f7, imageReceiver.f51754R0 + f8);
                        int alpha = f14350g.getAlpha();
                        int alpha2 = f14349f.getAlpha();
                        f14350g.setAlpha(Utilities.m19084j((int) (d52Var.f10758m * 136.0f), xm7.f86684d4, 0));
                        f14349f.setAlpha(Utilities.m19084j((int) (d52Var.f10758m * 255.0f), xm7.f86684d4, 0));
                        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), f14350g);
                        canvas.translate(f4 - (staticLayout.getWidth() * 0.5f), f5 + m8796M2);
                        staticLayout.draw(canvas);
                        f14350g.setAlpha(alpha);
                        f14349f.setAlpha(alpha2);
                        canvas.restoreToCount(save);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        m5773e(view);
    }

    /* renamed from: b */
    public static boolean m5770b(File file) {
        if (file != null && file.exists() && file.length() > 0) {
            String name = file.getName();
            if (!name.endsWith(".temp") && !name.endsWith(".preload")) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public static void m5771c(boolean z) {
        int i = f14346c;
        if (z) {
            f14346c = i + 1;
        } else {
            f14346c = Math.max(0, i - 1);
        }
    }

    /* renamed from: d */
    public static void m5772d() {
        f14345b.clear();
        ArrayList arrayList = f14344a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            d52 d52Var = (d52) arrayList.remove(size);
            d52Var.m4440a();
            View view = d52Var.f10746a;
            if (view.isAttachedToWindow()) {
                view.invalidate();
            }
        }
    }

    /* renamed from: e */
    public static void m5773e(View view) {
        f14345b.remove(view);
        ArrayList arrayList = f14344a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((d52) arrayList.get(size)).f10746a == view) {
                ((d52) arrayList.remove(size)).m4440a();
            }
        }
    }
}
