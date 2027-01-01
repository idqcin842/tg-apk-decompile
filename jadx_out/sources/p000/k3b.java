package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class k3b {

    /* renamed from: b */
    public static i15 f36016b;

    /* renamed from: c */
    public static i15 f36017c;

    /* renamed from: d */
    public static i15 f36018d;

    /* renamed from: e */
    public static Paint f36019e;

    /* renamed from: f */
    public static RectF f36020f;

    /* renamed from: g */
    public static Paint f36021g;

    /* renamed from: h */
    public static Paint f36022h;

    /* renamed from: i */
    public static m4e f36023i;

    /* renamed from: j */
    public static int f36024j;

    /* renamed from: m */
    public static BitmapDrawable f36027m;

    /* renamed from: a */
    public static final i15[] f36015a = new i15[2];

    /* renamed from: k */
    public static final Paint[] f36025k = new Paint[2];

    /* renamed from: l */
    public static final int[] f36026l = new int[2];

    /* renamed from: n */
    public static final RectF f36028n = new RectF();

    /* renamed from: o */
    public static final RunnableC1698ww f36029o = new RunnableC1698ww((byte) 10);

    /* renamed from: p */
    public static final RectF f36030p = new RectF();

    /* renamed from: q */
    private static final Path f36031q = new Path();

    /* renamed from: r */
    public static final Matrix f36032r = new Matrix();

    /* renamed from: s */
    public static final PathMeasure f36033s = new PathMeasure();

    /* renamed from: t */
    private static final Path f36034t = new Path();

    /* renamed from: a */
    public static void m14024a(dja djaVar) {
        String m31732M0 = x96.m31732M0(2131743182, null);
        if (m31732M0.indexOf("…") <= 0) {
            djaVar.mo4987l(m31732M0, false);
            return;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m31732M0);
        lue lueVar = new lue();
        valueOf.setSpan(lueVar, valueOf.length() - 1, valueOf.length(), 0);
        lueVar.f41707a = djaVar;
        lueVar.f41714n = true;
        djaVar.mo4987l(valueOf, false);
    }

    /* renamed from: b */
    public static void m14025b(TL_stories.StoryItem storyItem, ioc iocVar) {
        if (iocVar == null || storyItem.dialogId != sue.m27337h(sue.f70479w0).f70520n || m14045v(storyItem)) {
            return;
        }
        wgc wgcVar = storyItem.views;
        if (wgcVar == null) {
            wgcVar = new xgc();
            storyItem.views = wgcVar;
        }
        if (wgcVar.views_count == 0) {
            wgcVar.views_count = 1;
            wgcVar.recent_viewers.add(Long.valueOf(iocVar.f30950id));
        }
    }

    /* renamed from: c */
    public static void m14026c(s7e s7eVar) {
        if (f36019e == null) {
            Paint paint = new Paint(1);
            f36019e = paint;
            paint.setStyle(Paint.Style.STROKE);
            f36019e.setStrokeWidth(AbstractC0361gm.m8806O(1.3f));
            f36019e.setStrokeCap(Paint.Cap.ROUND);
        }
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
        if (f36024j != m30895u0) {
            f36024j = m30895u0;
            float m8741B = AbstractC0361gm.m8741B(m30895u0);
            if (m8741B >= 0.721f) {
                f36019e.setColor(jk2.m13434f(0.2f, m30895u0, -16777216));
                return;
            }
            Paint paint2 = f36019e;
            if (m8741B < 0.25f) {
                paint2.setColor(jk2.m13434f(0.2f, m30895u0, -1));
            } else {
                paint2.setColor(jk2.m13434f(0.44f, m30895u0, -1));
            }
        }
    }

    /* renamed from: d */
    public static void m14027d(s7e s7eVar, boolean z) {
        Paint[] paintArr = f36025k;
        if (paintArr[z ? 1 : 0] == null) {
            Paint paint = new Paint(1);
            paintArr[z ? 1 : 0] = paint;
            paint.setStyle(Paint.Style.STROKE);
            paintArr[z ? 1 : 0].setStrokeWidth(AbstractC0361gm.m8806O(1.3f));
            paintArr[z ? 1 : 0].setStrokeCap(Paint.Cap.ROUND);
        }
        int m30895u0 = w7e.m30895u0(!z ? w7e.f81826m8 : w7e.f81079G8, s7eVar);
        int[] iArr = f36026l;
        if (iArr[z ? 1 : 0] != m30895u0) {
            iArr[z ? 1 : 0] = m30895u0;
            float m8741B = AbstractC0361gm.m8741B(m30895u0);
            if (m8741B >= 0.721f) {
                paintArr[z ? 1 : 0].setColor(jk2.m13434f(0.2f, m30895u0, -16777216));
            } else if (m8741B < 0.25f) {
                paintArr[z ? 1 : 0].setColor(jk2.m13434f(0.2f, m30895u0, -1));
            } else {
                paintArr[z ? 1 : 0].setColor(jk2.m13434f(0.44f, m30895u0, -1));
            }
        }
    }

    /* renamed from: e */
    public static SpannableStringBuilder m14028e(Object[] objArr, int i, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d ").append((CharSequence) x96.m31752a0(null, null, i, objArr));
        kk2 kk2Var = new kk2(R.drawable.msg_mini_bomb, 0);
        if (z) {
            kk2Var.f37747L = 0.8f;
            kk2Var.f37748M = 0.8f;
        } else {
            kk2Var.f37758n = -1;
        }
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 0);
        return spannableStringBuilder;
    }

    /* renamed from: f */
    public static SpannableStringBuilder m14029f() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d ").append((CharSequence) x96.m31732M0(2131744121, null));
        spannableStringBuilder.setSpan(new kk2(R.drawable.msg_mini_replystory2, 0), 0, 1, 0);
        return spannableStringBuilder;
    }

    /* renamed from: g */
    public static void m14030g(Canvas canvas, RectF rectF, Paint paint, float f, float f2, float f3, float f4) {
        float f5;
        boolean z;
        float f6 = f2 - f;
        if (f >= f3 || f2 >= f3 + f6) {
            f5 = f;
            z = false;
        } else {
            f5 = f;
            canvas.drawArc(rectF, f5, Math.min(f2, f3) - f, false, paint);
            z = true;
        }
        float max = Math.max(f5, f4);
        float min = Math.min(f2, f3 + 360.0f);
        if (min >= max) {
            canvas.drawArc(rectF, max, min - max, false, paint);
        } else {
            if (z) {
                return;
            }
            if (f5 <= f3 || f2 >= f4) {
                canvas.drawArc(rectF, f5, f6, false, paint);
            }
        }
    }

    /* renamed from: h */
    public static void m14031h(long j, Canvas canvas, ImageReceiver imageReceiver, h3b h3bVar) {
        m14032i(j, canvas, imageReceiver, sue.m27337h(sue.f70479w0).m27344e() != j && ra7.m25539w1(sue.f70479w0).m25664S1().m28496J(j), h3bVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:198:0x0459, code lost:
    
        if (r1 != 1) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0264, code lost:
    
        if (r35.f25538B == 1.0f) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04ba A[LOOP:0: B:185:0x04b6->B:187:0x04ba, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0479  */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m14032i(long j, Canvas canvas, ImageReceiver imageReceiver, boolean z, h3b h3bVar) {
        int m14041r;
        int i;
        float m8863Z1;
        float f;
        int i2;
        u2b u2bVar;
        float f2;
        float f3;
        float f4;
        int i3;
        Canvas canvas2;
        RectF rectF;
        int i4;
        float f5;
        ImageReceiver imageReceiver2;
        h3b h3bVar2;
        boolean z2;
        float f6;
        u2b u2bVar2;
        ImageReceiver imageReceiver3;
        h3b h3bVar3;
        boolean z3;
        boolean z4;
        RectF rectF2;
        float f7;
        Paint paint;
        Paint paint2;
        Paint paint3;
        Paint paint4;
        float m8806O;
        float f8;
        float f9;
        float m10316A;
        boolean z5;
        boolean z6;
        ?? r9;
        float f10;
        Paint paint5;
        Paint paint6;
        Paint paint7;
        Paint paint8;
        float m8806O2;
        float f11;
        float m10316A2;
        i15 i15Var;
        float m10316A3;
        u2b m25664S1 = ra7.m25539w1(sue.f70479w0).m25664S1();
        boolean z7 = h3bVar.f25556b;
        boolean z8 = h3bVar.f25541E;
        RectF rectF3 = h3bVar.f25542F;
        if (h3bVar.f25578x != j) {
            h3bVar.f25578x = j;
            h3bVar.m10047g();
            z7 = false;
        }
        boolean z9 = m25664S1.f74137j.get(j, 0) == 1;
        boolean z10 = ia2.m11629b0(sue.f70479w0, j) && !h3bVar.f25540D;
        boolean z11 = h3bVar.f25572r ? !m25664S1.f74135h.isEmpty() : z;
        if (h3bVar.f25558d != null) {
            m25664S1.m28491D(h3bVar.f25557c, j);
            z9 = false;
        }
        if (z9) {
            if (m25664S1.m28496J(j)) {
                i = 3;
                z7 = false;
                m14041r = 2;
            } else {
                m14041r = m14041r(m25664S1, j);
                i = 3;
                z7 = false;
            }
        } else if (z11) {
            if (h3bVar.f25555a) {
                m14041r = 2;
            } else {
                m14041r = m25664S1.m28491D(h3bVar.f25557c, j);
                if (m14041r != 0) {
                    i = 1;
                }
            }
            i = 2;
        } else {
            m14041r = m14041r(m25664S1, j);
            i = m14041r;
        }
        int i5 = h3bVar.f25580z;
        if (i5 != 0) {
            m14041r = i5;
            i = m14041r;
        }
        int i6 = h3bVar.f25579y;
        if (i6 != i) {
            if (i6 == 3) {
                z7 = true;
            }
            if (i == 3) {
                h3bVar.f25571q = m14041r;
                h3bVar.f25574t = 0.0f;
            }
            if (z7) {
                h3bVar.f25537A = i6;
                h3bVar.f25579y = i;
                h3bVar.f25538B = 0.0f;
            } else {
                h3bVar.f25579y = i;
                h3bVar.f25538B = 1.0f;
            }
        }
        i21 i21Var = h3bVar.f25544H;
        float m11357a = i21Var != null ? i21Var.m11357a(0.08f) : 1.0f;
        if (h3bVar.f25539C != z9 && z9) {
            h3bVar.f25547K = 1.0f;
            h3bVar.f25548L = false;
        }
        h3bVar.f25539C = z9;
        if (h3bVar.f25579y == 0 && h3bVar.f25538B == 1.0f) {
            imageReceiver.m18916i0(rectF3);
            canvas.save();
            canvas.scale(m11357a, m11357a, rectF3.centerX(), rectF3.centerY());
            imageReceiver.m18911g(canvas);
            canvas.restore();
            return;
        }
        int save = canvas.save();
        if (m11357a != 1.0f) {
            canvas.scale(m11357a, m11357a, rectF3.centerX(), rectF3.centerY());
        }
        float f12 = m25664S1.m28493G(h3bVar.f25578x) ? h3bVar.f25559e : 0.0f;
        float f13 = h3bVar.f25538B;
        if (f13 != 1.0f) {
            f13 = b03.f3706f.getInterpolation(f13);
        }
        float f14 = f13;
        if (!z8 || h3bVar.f25576v) {
            int i7 = h3bVar.f25537A;
            int i8 = h3bVar.f25571q;
            if (i7 == 3) {
                i7 = i8;
            }
            int m8796M = i7 == 2 ? AbstractC0361gm.m8796M(3.0f) : i7 == 1 ? AbstractC0361gm.m8796M(4.0f) : 0;
            int i9 = h3bVar.f25579y;
            int i10 = h3bVar.f25571q;
            if (i9 == 3) {
                i9 = i10;
            }
            m8863Z1 = AbstractC0361gm.m8863Z1(h3bVar.f25538B, m8796M, i9 == 2 ? AbstractC0361gm.m8796M(3.0f) : i9 == 1 ? AbstractC0361gm.m8796M(4.0f) : 0);
        } else {
            m8863Z1 = 0.0f;
        }
        RectF rectF4 = f36028n;
        if (m8863Z1 == 0.0f) {
            imageReceiver.m18916i0(rectF3);
        } else {
            rectF4.set(rectF3);
            rectF4.inset(m8863Z1, m8863Z1);
            imageReceiver.m18916i0(rectF4);
        }
        if (f12 > 0.0f) {
            f3 = 1.0f;
            u2bVar = m25664S1;
            rectF = rectF4;
            f = m8863Z1;
            i2 = save;
            f2 = f12;
            i3 = m14041r;
            i4 = 3;
            f4 = 0.08f;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(rectF4.left - AbstractC0361gm.m8796M(15.0f), rectF4.top - AbstractC0361gm.m8796M(15.0f), rectF4.right + AbstractC0361gm.m8796M(15.0f), rectF4.bottom + AbstractC0361gm.m8796M(15.0f), xm7.f86684d4, 31);
        } else {
            f = m8863Z1;
            i2 = save;
            u2bVar = m25664S1;
            f2 = f12;
            f3 = 1.0f;
            f4 = 0.08f;
            i3 = m14041r;
            canvas2 = canvas;
            rectF = rectF4;
            i4 = 3;
        }
        int i11 = h3bVar.f25537A;
        i15[] i15VarArr = f36015a;
        if ((i11 == 1 && h3bVar.f25538B != f3) || h3bVar.f25579y == 1) {
            if (i3 == 2) {
                m14038o(imageReceiver);
                i15Var = f36016b;
            } else if (i3 == i4) {
                m14040q(imageReceiver);
                i15Var = f36017c;
            } else {
                m14043t(imageReceiver, z8);
                i15Var = i15VarArr[z8 ? 1 : 0];
            }
            boolean z12 = h3bVar.f25537A == 1 && h3bVar.f25538B != f3;
            float f15 = (!z8 || h3bVar.f25576v) ? 0.0f : -AbstractC0361gm.m8796M(4.0f);
            if (z12) {
                m10316A3 = (AbstractC0361gm.m8796M(5.0f) * f14) + f15;
                i15Var.f28860c.setAlpha((int) ((f3 - f14) * h3bVar.f25575u * 255.0f));
            } else {
                i15Var.f28860c.setAlpha((int) (h3bVar.f25575u * 255.0f * f14));
                m10316A3 = hb4.m10316A(f3, f14, AbstractC0361gm.m8796M(5.0f), f15);
            }
            float f16 = m10316A3 + h3bVar.f25543G;
            rectF.set(rectF3);
            rectF.inset(f16, f16);
            View view = imageReceiver.f51783e;
            m14033j(canvas2, h3bVar, i15Var.f28860c, z10);
        }
        int i12 = h3bVar.f25537A;
        Paint[] paintArr = f36025k;
        if (i12 == 2) {
            f5 = 1.0f;
        } else {
            f5 = 1.0f;
        }
        if (h3bVar.f25579y != 2) {
            imageReceiver2 = imageReceiver;
            h3bVar2 = h3bVar;
            z2 = z10;
            f6 = 2.7f;
            u2bVar2 = u2bVar;
            if ((h3bVar2.f25537A == i4 || h3bVar2.f25538B == 1.0f) && h3bVar2.f25579y != i4) {
                imageReceiver3 = imageReceiver2;
                h3bVar3 = h3bVar2;
            } else {
                if (h3bVar2.f25571q == 1) {
                    m14043t(imageReceiver2, z8);
                    paint = i15VarArr[z8 ? 1 : 0].f28860c;
                } else if (z8) {
                    m14027d(h3bVar2.f25546J, h3bVar2.f25569o);
                    paint = paintArr[h3bVar2.f25569o ? 1 : 0];
                } else {
                    m14026c(h3bVar2.f25546J);
                    paint = f36019e;
                }
                paint.setAlpha((int) (f14 * 255.0f));
                if (h3bVar2.f25555a) {
                    paint2 = m14043t(imageReceiver2, z8);
                    paint2.setAlpha((int) (h3bVar2.f25575u * 255.0f));
                    Paint m14038o = m14038o(imageReceiver2);
                    m14038o.setAlpha((int) (h3bVar2.f25575u * 255.0f));
                    Paint m14040q = m14040q(imageReceiver2);
                    m14040q.setAlpha((int) (h3bVar2.f25575u * 255.0f));
                    m14026c(h3bVar2.f25546J);
                    paint4 = m14038o;
                    paint3 = m14040q;
                } else {
                    paint2 = null;
                    paint3 = null;
                    paint4 = null;
                }
                if (h3bVar2.f25555a) {
                    if (z8 && !h3bVar2.f25576v) {
                        m8806O = AbstractC0361gm.m8806O(3.5f);
                        f8 = -m8806O;
                    }
                    f8 = 0.0f;
                } else {
                    if (z8 && !h3bVar2.f25576v) {
                        m8806O = AbstractC0361gm.m8806O(f6);
                        f8 = -m8806O;
                    }
                    f8 = 0.0f;
                }
                if (h3bVar2.f25537A != i4 || h3bVar2.f25538B == 1.0f) {
                    paint.setAlpha((int) (h3bVar2.f25575u * 255.0f * f14));
                    f9 = 1.0f;
                    m10316A = hb4.m10316A(1.0f, f14, AbstractC0361gm.m8796M(5.0f), f8);
                } else {
                    m10316A = (AbstractC0361gm.m8796M(7.0f) * f14) + f8;
                    paint.setAlpha((int) ((1.0f - f14) * h3bVar2.f25575u * 255.0f));
                    f9 = 1.0f;
                }
                float f17 = m10316A + h3bVar2.f25543G;
                rectF.set(rectF3);
                rectF.inset(f17, f17);
                boolean z13 = h3bVar2.f25555a;
                if (z13 && h3bVar2.f25579y == i4) {
                    float f18 = h3bVar2.f25574t;
                    if (f18 != f9) {
                        float f19 = f18 + f4;
                        h3bVar2.f25574t = f19;
                        if (f19 > f9) {
                            h3bVar2.f25574t = f9;
                            f10 = f9;
                        } else {
                            f10 = f19;
                        }
                        float f20 = h3bVar2.f25559e;
                        h3bVar2.f25559e = f9 - f10;
                        m14036m(canvas2, u2bVar2, imageReceiver2, h3bVar2, paint, paint2, paint3, paint4, z2);
                        imageReceiver3 = imageReceiver2;
                        h3bVar3 = h3bVar2;
                        h3bVar3.f25559e = f20;
                        if (imageReceiver3.f51783e != null) {
                            imageReceiver3.invalidate();
                            imageReceiver3.f51783e.invalidate();
                        }
                        canvas2 = canvas;
                    }
                }
                h3bVar3 = h3bVar2;
                Paint paint9 = paint4;
                imageReceiver3 = imageReceiver2;
                if (z13) {
                    int m28491D = u2bVar2.m28491D(0, h3bVar3.f25578x);
                    if (m28491D == 2) {
                        paint2 = paint9;
                    } else if (m28491D == i4) {
                        paint2 = paint3;
                    }
                    View view2 = imageReceiver3.f51783e;
                    z5 = h3bVar3.f25548L;
                    float f21 = h3bVar3.f25547K;
                    if (z5) {
                        z4 = false;
                        float f22 = f21 - 0.016f;
                        h3bVar3.f25547K = f22;
                        if (f22 < 0.0f) {
                            h3bVar3.f25547K = 0.0f;
                            z3 = true;
                            h3bVar3.f25548L = true;
                            h3bVar3.f25549M += 1.152f;
                            view2.invalidate();
                            z6 = h3bVar3.f25548L;
                            float f23 = h3bVar3.f25549M;
                            float f24 = h3bVar3.f25547K;
                            if (z6) {
                                float f25 = 360.0f * f24;
                                rectF2 = rectF;
                                canvas.drawArc(rectF2, f23, f25, false, paint2);
                            } else {
                                float f26 = f24 * (-360.0f);
                                rectF2 = rectF;
                                canvas.drawArc(rectF2, f23 + 360.0f, f26, false, paint2);
                            }
                            for (r9 = z4; r9 < 16; r9++) {
                                float f27 = (((float) r9) * 22.5f) + 10.0f;
                                canvas.drawArc(rectF2, h3bVar3.f25549M + f27, ((22.5f + f27) - 10.0f) - f27, false, paint2);
                            }
                            canvas2 = canvas;
                            imageReceiver3.m18911g(canvas2);
                            h3bVar3.f25577w = f2 > 0.5f ? z3 : z4;
                            if (f12 > 0.0f) {
                                float f28 = f + h3bVar3.f25543G;
                                rectF2.set(rectF3);
                                rectF2.inset(f28, f28);
                                m14034k(f2, 0.0f, canvas2, rectF2, imageReceiver3.f51760U0);
                            }
                            f7 = h3bVar3.f25538B;
                            if (f7 != 1.0f) {
                                float f29 = (AbstractC0361gm.f23083t / 250.0f) + f7;
                                h3bVar3.f25538B = f29;
                                if (f29 > 1.0f) {
                                    h3bVar3.f25538B = 1.0f;
                                }
                                if (imageReceiver3.f51783e != null) {
                                    imageReceiver3.invalidate();
                                    imageReceiver3.f51783e.invalidate();
                                }
                            }
                            if (i2 != 0) {
                                canvas2.restoreToCount(i2);
                                return;
                            }
                            return;
                        }
                    } else {
                        float f30 = f21 + 0.016f;
                        h3bVar3.f25547K = f30;
                        if (f30 >= 1.0f) {
                            h3bVar3.f25547K = 1.0f;
                            z4 = false;
                            h3bVar3.f25548L = false;
                        } else {
                            z4 = false;
                        }
                    }
                    z3 = true;
                    h3bVar3.f25549M += 1.152f;
                    view2.invalidate();
                    z6 = h3bVar3.f25548L;
                    float f232 = h3bVar3.f25549M;
                    float f242 = h3bVar3.f25547K;
                    if (z6) {
                    }
                    while (r9 < 16) {
                    }
                    canvas2 = canvas;
                    imageReceiver3.m18911g(canvas2);
                    h3bVar3.f25577w = f2 > 0.5f ? z3 : z4;
                    if (f12 > 0.0f) {
                    }
                    f7 = h3bVar3.f25538B;
                    if (f7 != 1.0f) {
                    }
                    if (i2 != 0) {
                    }
                }
                paint2 = paint;
                View view22 = imageReceiver3.f51783e;
                z5 = h3bVar3.f25548L;
                float f212 = h3bVar3.f25547K;
                if (z5) {
                }
                z3 = true;
                h3bVar3.f25549M += 1.152f;
                view22.invalidate();
                z6 = h3bVar3.f25548L;
                float f2322 = h3bVar3.f25549M;
                float f2422 = h3bVar3.f25547K;
                if (z6) {
                }
                while (r9 < 16) {
                }
                canvas2 = canvas;
                imageReceiver3.m18911g(canvas2);
                h3bVar3.f25577w = f2 > 0.5f ? z3 : z4;
                if (f12 > 0.0f) {
                }
                f7 = h3bVar3.f25538B;
                if (f7 != 1.0f) {
                }
                if (i2 != 0) {
                }
            }
            rectF2 = rectF;
            z4 = false;
            z3 = true;
            imageReceiver3.m18911g(canvas2);
            h3bVar3.f25577w = f2 > 0.5f ? z3 : z4;
            if (f12 > 0.0f) {
            }
            f7 = h3bVar3.f25538B;
            if (f7 != 1.0f) {
            }
            if (i2 != 0) {
            }
        }
        boolean z14 = i12 == 2 && h3bVar.f25538B != f5;
        if (z8) {
            m14027d(h3bVar.f25546J, h3bVar.f25569o);
            paint5 = paintArr[h3bVar.f25569o ? 1 : 0];
        } else {
            m14026c(h3bVar.f25546J);
            paint5 = f36019e;
        }
        Paint paint10 = paint5;
        if (h3bVar.f25555a) {
            Paint m14043t = m14043t(imageReceiver, z8);
            m14043t.setAlpha((int) (h3bVar.f25575u * 255.0f));
            paint6 = m14038o(imageReceiver);
            paint6.setAlpha((int) (h3bVar.f25575u * 255.0f));
            Paint m14040q2 = m14040q(imageReceiver);
            m14040q2.setAlpha((int) (h3bVar.f25575u * 255.0f));
            m14026c(h3bVar.f25546J);
            paint8 = m14040q2;
            paint7 = m14043t;
        } else {
            paint6 = null;
            paint7 = null;
            paint8 = null;
        }
        if (h3bVar.f25555a) {
            if (z8 && !h3bVar.f25576v) {
                m8806O2 = AbstractC0361gm.m8806O(3.5f);
                f11 = -m8806O2;
            }
            f11 = 0.0f;
        } else {
            if (z8 && !h3bVar.f25576v) {
                m8806O2 = AbstractC0361gm.m8806O(2.7f);
                f11 = -m8806O2;
            }
            f11 = 0.0f;
        }
        if (z14) {
            m10316A2 = (AbstractC0361gm.m8796M(5.0f) * f14) + f11;
            paint10.setAlpha((int) (h3bVar.f25575u * 255.0f * (1.0f - f14)));
            f6 = 2.7f;
        } else {
            paint10.setAlpha((int) (h3bVar.f25575u * 255.0f * f14));
            f6 = 2.7f;
            m10316A2 = hb4.m10316A(1.0f, f14, AbstractC0361gm.m8796M(5.0f), f11);
        }
        float f31 = m10316A2 + h3bVar.f25543G;
        rectF.set(rectF3);
        rectF.inset(f31, f31);
        imageReceiver2 = imageReceiver;
        if (h3bVar.f25555a) {
            u2bVar2 = u2bVar;
            Paint paint11 = paint6;
            h3bVar2 = h3bVar;
            z2 = z10;
            m14036m(canvas2, u2bVar2, imageReceiver2, h3bVar2, paint10, paint7, paint8, paint11, z2);
        } else {
            h3bVar2 = h3bVar;
            z2 = z10;
            u2bVar2 = u2bVar;
            View view3 = imageReceiver2.f51783e;
            m14033j(canvas2, h3bVar2, paint10, z2);
        }
        if (h3bVar2.f25537A == i4) {
        }
        imageReceiver3 = imageReceiver2;
        h3bVar3 = h3bVar2;
        rectF2 = rectF;
        z4 = false;
        z3 = true;
        imageReceiver3.m18911g(canvas2);
        h3bVar3.f25577w = f2 > 0.5f ? z3 : z4;
        if (f12 > 0.0f) {
        }
        f7 = h3bVar3.f25538B;
        if (f7 != 1.0f) {
        }
        if (i2 != 0) {
        }
    }

    /* renamed from: j */
    public static void m14033j(Canvas canvas, h3b h3bVar, Paint paint, boolean z) {
        RectF rectF = f36028n;
        if (z) {
            RectF rectF2 = f36030p;
            rectF2.set(rectF);
            rectF2.inset(AbstractC0361gm.m8796M(0.5f), AbstractC0361gm.m8796M(0.5f));
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), paint);
            return;
        }
        float f = h3bVar.f25560f;
        if (f == 0.0f) {
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, paint);
        } else {
            canvas.drawArc(rectF, (f / 2.0f) + 360.0f, 360.0f - f, false, paint);
        }
    }

    /* renamed from: k */
    public static void m14034k(float f, float f2, Canvas canvas, RectF rectF, boolean z) {
        Canvas canvas2;
        if (f36023i == null) {
            f36023i = new m4e(x96.m31732M0(2131748464, null), 9.66f, AbstractC0361gm.m8940o());
        }
        if (f36021g == null) {
            Paint paint = new Paint(1);
            f36021g = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }
        if (f36022h == null) {
            f36022h = new Paint(1);
        }
        if (f36020f == null) {
            f36020f = new RectF();
        }
        f36022h.setColor(w7e.m30884q1(f, w7e.m30898v0(null, w7e.f81482Xk, false)));
        float m8863Z1 = AbstractC0361gm.m8863Z1(f2, AbstractC0361gm.m8796M(4.66f), AbstractC0361gm.m8796M(7.0f));
        float m16119j = f36023i.m16119j() + m8863Z1 + m8863Z1;
        float m8863Z12 = AbstractC0361gm.m8863Z1(f2, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(18.0f));
        float m8796M = AbstractC0361gm.m8796M(2.0f);
        canvas.save();
        float f3 = m16119j / 2.0f;
        float f4 = 0.8f * m8863Z12;
        float f5 = m8863Z12 * 0.2f;
        f36020f.set((rectF.centerX() - f3) - m8796M, (rectF.bottom - f4) - m8796M, rectF.centerX() + f3 + m8796M, rectF.bottom + f5 + m8796M);
        float m8848W1 = AbstractC0361gm.m8848W1(0.7f, 1.0f, f);
        canvas.scale(m8848W1, m8848W1, f36020f.centerX(), f36020f.centerY());
        RectF rectF2 = f36020f;
        AbstractC0361gm.m8919j3(rectF2, f, rectF2.centerX(), rectF2.centerY());
        RectF rectF3 = f36020f;
        canvas.drawRoundRect(rectF3, rectF3.height() / 2.0f, f36020f.height() / 2.0f, f36021g);
        if (z) {
            f36020f.set(rectF.centerX() - f3, rectF.bottom - f4, rectF.centerX() + f3, rectF.bottom + f5);
            RectF rectF4 = f36020f;
            canvas.drawRoundRect(rectF4, rectF4.height() / 2.0f, f36020f.height() / 2.0f, f36022h);
            m4e m4eVar = f36023i;
            RectF rectF5 = f36020f;
            canvas2 = canvas;
            m4eVar.m16112c(rectF5.left + m8863Z1, rectF5.centerY(), f, -1, canvas2);
        } else {
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    /* renamed from: l */
    public static void m14035l(Canvas canvas, RectF rectF, Paint paint, float f, float f2, h3b h3bVar, boolean z) {
        if (z) {
            float height = rectF.height() * 0.32f;
            float f3 = ((((int) f) / 90) * 90) + 90;
            float f4 = (-199.0f) + f3;
            Path path = f36031q;
            path.rewind();
            path.addRoundRect(rectF, height, height, Path.Direction.CW);
            Matrix matrix = f36032r;
            matrix.reset();
            matrix.postRotate(f3, rectF.centerX(), rectF.centerY());
            path.transform(matrix);
            PathMeasure pathMeasure = f36033s;
            pathMeasure.setPath(path, false);
            float length = pathMeasure.getLength();
            Path path2 = f36034t;
            path2.reset();
            pathMeasure.getSegment(((f - f4) / 360.0f) * length, length * ((f2 - f4) / 360.0f), path2, true);
            path2.rLineTo(0.0f, 0.0f);
            canvas.drawPath(path2, paint);
            return;
        }
        if (!h3bVar.f25565k) {
            if (h3bVar.f25566l) {
                float f5 = h3bVar.f25560f;
                m14030g(canvas, rectF, paint, f, f2, ((-f5) / 2.0f) + 180.0f, (f5 / 2.0f) + 180.0f);
                return;
            } else if (f < 90.0f) {
                m14030g(canvas, rectF, paint, f, f2, h3bVar.f25561g, h3bVar.f25562h);
                return;
            } else {
                m14030g(canvas, rectF, paint, f, f2, -h3bVar.f25563i, h3bVar.f25564j);
                return;
            }
        }
        boolean z2 = h3bVar.f25567m;
        if (!z2 && !h3bVar.f25566l) {
            float f6 = h3bVar.f25560f;
            if (f < 90.0f) {
                m14030g(canvas, rectF, paint, f, f2, (-f6) / 2.0f, f6 / 2.0f);
                return;
            } else {
                m14030g(canvas, rectF, paint, f, f2, ((-f6) / 2.0f) + 180.0f, (f6 / 2.0f) + 180.0f);
                return;
            }
        }
        if (h3bVar.f25566l) {
            float f7 = h3bVar.f25560f;
            m14030g(canvas, rectF, paint, f, f2, ((-f7) / 2.0f) + 180.0f, (f7 / 2.0f) + 180.0f);
        } else if (!z2) {
            canvas.drawArc(rectF, f, f2 - f, false, paint);
        } else {
            float f8 = h3bVar.f25560f;
            m14030g(canvas, rectF, paint, f, f2, (-f8) / 2.0f, f8 / 2.0f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01d8, code lost:
    
        if (r13.stories.get(r3).close_friends != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x019a, code lost:
    
        if (r4 == 1) goto L105;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m14036m(Canvas canvas, u2b u2bVar, ImageReceiver imageReceiver, h3b h3bVar, Paint paint, Paint paint2, Paint paint3, Paint paint4, boolean z) {
        Paint paint5;
        RectF rectF;
        int max;
        Paint paint6;
        h3b h3bVar2 = h3bVar;
        s7e s7eVar = h3bVar2.f25546J;
        boolean z2 = h3bVar2.f25541E;
        m14026c(s7eVar);
        m14027d(h3bVar2.f25546J, h3bVar2.f25569o);
        long j = h3bVar2.f25573s;
        int i = 0;
        int m28491D = j != 0 ? u2bVar.m28491D(0, j) : u2bVar.m28491D(0, h3bVar2.f25578x);
        int i2 = 2;
        h3bVar2.f25568n = m28491D == 0 ? (byte) 2 : (byte) 1;
        f7c m28552x = u2bVar.m28552x(h3bVar2.f25578x);
        ArrayList arrayList = u2bVar.f74135h;
        if (m28552x == null) {
            m28552x = u2bVar.m28553y(h3bVar2.f25578x);
        }
        f7c f7cVar = m28552x;
        int size = h3bVar2.f25572r ? arrayList.size() : (f7cVar == null || f7cVar.stories.size() == 1) ? 1 : f7cVar.stories.size();
        Paint[] paintArr = f36025k;
        if (m28491D == 2) {
            m14038o(imageReceiver);
            paint5 = f36016b.f28860c;
        } else if (m28491D == 3) {
            m14040q(imageReceiver);
            paint5 = f36017c.f28860c;
        } else if (m28491D == 1) {
            m14043t(imageReceiver, z2);
            paint5 = f36015a[z2 ? 1 : 0].f28860c;
        } else {
            paint5 = z2 ? paintArr[h3bVar2.f25569o ? 1 : 0] : f36019e;
        }
        Paint paint7 = paint5;
        RectF rectF2 = f36028n;
        if (size <= 1) {
            long j2 = h3bVar2.f25578x;
            f7c f7cVar2 = (f7c) u2bVar.f74136i.m13134f(j2);
            if (f7cVar2 == null) {
                f7cVar2 = u2bVar.m28553y(j2);
            }
            if (f7cVar2 != null) {
                if (j2 != sue.m27337h(u2bVar.f74128a).m27344e() || Utilities.m19099y((Collection) u2bVar.f74129b.m13134f(j2))) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= f7cVar2.stories.size()) {
                            break;
                        }
                        TL_stories.StoryItem storyItem = f7cVar2.stories.get(i3);
                        if (storyItem != null) {
                            if (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream) {
                                i = 2;
                                break;
                            } else if (storyItem.f52163id > f7cVar2.max_read_id) {
                                break;
                            }
                        }
                        i3++;
                    }
                }
                i = 1;
            }
            Paint paint8 = i == 2 ? paint3 : paint7 == f36016b.f28860c ? paint4 : i == 1 ? paint2 : paint;
            m14035l(canvas, rectF2, paint8, -90.0f, 90.0f, h3bVar2, z);
            m14035l(canvas, rectF2, paint8, 90.0f, 270.0f, h3bVar, z);
            float f = h3bVar.f25559e;
            if (f == 1.0f || paint8 == paint7) {
                return;
            }
            paint7.setAlpha((int) ((1.0f - f) * 255.0f));
            m14035l(canvas, rectF2, paint7, -90.0f, 90.0f, h3bVar, z);
            m14035l(canvas, rectF2, paint7, 90.0f, 270.0f, h3bVar, z);
            paint7.setAlpha(xm7.f86684d4);
            return;
        }
        Paint paint9 = paint7;
        float f2 = 360.0f / size;
        float f3 = (size > 20 ? 3 : 5) * h3bVar2.f25559e;
        if (f3 > f2) {
            f3 = 0.0f;
        }
        float f4 = f3;
        if (h3bVar2.f25572r) {
            rectF = rectF2;
            max = 0;
        } else {
            rectF = rectF2;
            max = Math.max(f7cVar.max_read_id, u2bVar.f74133f.get(h3bVar2.f25578x, 0));
        }
        int i4 = 0;
        while (i4 < size) {
            Paint paint10 = z2 ? paintArr[h3bVar2.f25569o ? 1 : 0] : f36019e;
            if (h3bVar2.f25572r) {
                int m28491D2 = u2bVar.m28491D(i, uc3.m28846n(((f7c) arrayList.get((size - 1) - i4)).peer));
                if (m28491D2 != i2) {
                    if (m28491D2 != 3) {
                    }
                    paint10 = paint3;
                }
                paint10 = paint4;
            } else {
                if (i4 < f7cVar.stories.size()) {
                    if (f7cVar.stories.get(i4).justUploaded || f7cVar.stories.get(i4).f52163id > max) {
                        if (!(f7cVar.stories.get(i4).media instanceof TLRPC.TL_messageMediaVideoStream)) {
                        }
                        paint10 = paint3;
                    }
                }
                paint10 = paint2;
            }
            float f5 = (i4 * f2) - 90.0f;
            float f6 = f5 + f2;
            float f7 = f5 + f4;
            float f8 = f6 - f4;
            Paint paint11 = paint9;
            int i5 = max;
            int i6 = i4;
            Paint paint12 = paint10;
            RectF rectF3 = rectF;
            m14035l(canvas, rectF3, paint12, f7, f8, h3bVar, z);
            RectF rectF4 = rectF3;
            if (h3bVar.f25559e == 1.0f || paint12 == paint11) {
                paint6 = paint11;
            } else {
                paint11.getStrokeWidth();
                paint11.setAlpha((int) ((1.0f - h3bVar.f25559e) * 255.0f));
                m14035l(canvas, rectF4, paint11, f7, f8, h3bVar, z);
                rectF4 = rectF4;
                paint6 = paint11;
                paint6.setAlpha(xm7.f86684d4);
            }
            i4 = i6 + 1;
            h3bVar2 = h3bVar;
            rectF = rectF4;
            paint9 = paint6;
            max = i5;
            i = 0;
            i2 = 2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x015a  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ct0 m14037n(f7c f7cVar, Runnable runnable) {
        TL_stories.StoryItem storyItem;
        TLRPC.Photo photo;
        ArrayList<TLRPC.PhotoSize> arrayList;
        ct0 ct0Var;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Photo photo2;
        ArrayList<TLRPC.PhotoSize> arrayList2;
        if (f7cVar == null || f7cVar.stories.isEmpty() || uc3.m28846n(f7cVar.peer) == sue.m27337h(sue.f70479w0).f70520n) {
            runnable.run();
            return null;
        }
        u2b u2bVar = ra7.m25539w1(sue.f70479w0).f65527j0;
        int i = u2bVar.f74133f.get(uc3.m28846n(f7cVar.peer));
        int i2 = 0;
        while (true) {
            if (i2 >= f7cVar.stories.size()) {
                storyItem = null;
                break;
            }
            if (f7cVar.stories.get(i2).f52163id > i) {
                storyItem = f7cVar.stories.get(i2);
                break;
            }
            i2++;
        }
        if (storyItem == null) {
            storyItem = f7cVar.stories.get(0);
        }
        TL_stories.StoryItem storyItem2 = storyItem;
        TLRPC.MessageMedia messageMedia2 = storyItem2.media;
        byte b = 1;
        if (messageMedia2 == null) {
            photo = null;
        } else {
            if (messageMedia2.document != null) {
                q94.m24547I(sue.f70479w0);
                File m24551M = q94.m24551M(storyItem2.media.document, "", false, true);
                if (m24551M != null && m24551M.exists()) {
                    runnable.run();
                    return null;
                }
                q94.m24547I(sue.f70479w0);
                File m24551M2 = q94.m24551M(storyItem2.media.document, "", true, true);
                if (m24551M2 != null) {
                    try {
                        int lastIndexOf = m24551M2.getName().lastIndexOf(".");
                        if (lastIndexOf > 0) {
                            File file = new File(m24551M2.getParentFile(), m24551M2.getName().substring(0, lastIndexOf) + ".temp");
                            if (file.exists() && file.length() > 0) {
                                runnable.run();
                                return null;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                long m28846n = uc3.m28846n(f7cVar.peer);
                ct0Var = new ct0();
                ct0Var.f9825b = false;
                ct0Var.f9824a = m28846n;
                ct0Var.f9826c = u2bVar;
                ct0Var.f9827d = new f3b(ct0Var, runnable, b);
                Runnable[] runnableArr = {r2};
                f3b f3bVar = new f3b(runnableArr, ct0Var, (byte) 2);
                AbstractC0361gm.m8914i3(f3bVar, 3000L);
                pza pzaVar = new pza(runnableArr, ct0Var);
                ct0Var.f9828e = pzaVar;
                pzaVar.f51718C1 = true;
                pzaVar.m18881H();
                String m14042s = m14042s();
                messageMedia = storyItem2.media;
                if (messageMedia == null) {
                    TLRPC.Document document = messageMedia.document;
                    if (document != null) {
                        ((pza) ct0Var.f9828e).m18897X(fm5.m7233b(document), m14042s.concat("_pframe"), null, null, null, 0L, null, storyItem2, 0);
                        return ct0Var;
                    }
                    photo2 = messageMedia.photo;
                } else {
                    photo2 = null;
                }
                if (photo2 != null || (arrayList2 = photo2.sizes) == null) {
                    ((f3b) ct0Var.f9827d).run();
                    return null;
                }
                ((pza) ct0Var.f9828e).m18896W(null, null, fm5.m7240i(q94.m24569y(arrayList2, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), photo2), m14042s, null, null, null, 0L, null, storyItem2, 0);
                return ct0Var;
            }
            photo = messageMedia2.photo;
        }
        if (photo == null || (arrayList = photo.sizes) == null) {
            runnable.run();
            return null;
        }
        TLRPC.PhotoSize m24569y = q94.m24569y(arrayList, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false);
        q94.m24547I(sue.f70479w0);
        File m24551M3 = q94.m24551M(m24569y, "", false, true);
        if (m24551M3 != null && m24551M3.exists()) {
            runnable.run();
            return null;
        }
        long m28846n2 = uc3.m28846n(f7cVar.peer);
        ct0Var = new ct0();
        ct0Var.f9825b = false;
        ct0Var.f9824a = m28846n2;
        ct0Var.f9826c = u2bVar;
        ct0Var.f9827d = new f3b(ct0Var, runnable, b);
        Runnable[] runnableArr2 = {f3bVar};
        f3b f3bVar2 = new f3b(runnableArr2, ct0Var, (byte) 2);
        AbstractC0361gm.m8914i3(f3bVar2, 3000L);
        pza pzaVar2 = new pza(runnableArr2, ct0Var);
        ct0Var.f9828e = pzaVar2;
        pzaVar2.f51718C1 = true;
        pzaVar2.m18881H();
        String m14042s2 = m14042s();
        messageMedia = storyItem2.media;
        if (messageMedia == null) {
        }
        if (photo2 != null) {
        }
        ((f3b) ct0Var.f9827d).run();
        return null;
    }

    /* renamed from: o */
    public static Paint m14038o(ImageReceiver imageReceiver) {
        if (f36016b == null) {
            i15 i15Var = new i15();
            f36016b = i15Var;
            i15Var.f28858a = true;
            i15Var.f28859b = true;
            i15Var.m11335d(w7e.m30898v0(null, w7e.f81413Uk, false), w7e.m30898v0(null, w7e.f81436Vk, false), 0, 0);
            f36016b.f28860c.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
            f36016b.f28860c.setStyle(Paint.Style.STROKE);
            f36016b.f28860c.setStrokeCap(Paint.Cap.ROUND);
        }
        f36016b.m11333b(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), imageReceiver.m18943w());
        return f36016b.f28860c;
    }

    /* renamed from: p */
    public static Drawable m14039p() {
        BitmapDrawable bitmapDrawable = f36027m;
        if (bitmapDrawable != null) {
            return bitmapDrawable;
        }
        Bitmap createBitmap = Bitmap.createBitmap(360, xm7.f86536I2, Bitmap.Config.ARGB_8888);
        createBitmap.eraseColor(-7829368);
        Canvas canvas = new Canvas(createBitmap);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(15.0f);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setColor(jk2.m13444p(-16777216, 100));
        canvas.drawText("expired", 180.0f, 86.0f, textPaint);
        canvas.drawText("story", 180.0f, 106.0f, textPaint);
        BitmapDrawable bitmapDrawable2 = new BitmapDrawable(createBitmap);
        f36027m = bitmapDrawable2;
        return bitmapDrawable2;
    }

    /* renamed from: q */
    public static Paint m14040q(ImageReceiver imageReceiver) {
        if (f36017c == null) {
            i15 i15Var = new i15();
            f36017c = i15Var;
            i15Var.f28858a = true;
            i15Var.f28859b = true;
            i15Var.m11335d(w7e.m30898v0(null, w7e.f81459Wk, false), w7e.m30898v0(null, w7e.f81482Xk, false), 0, 0);
            f36017c.f28860c.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
            f36017c.f28860c.setStyle(Paint.Style.STROKE);
            f36017c.f28860c.setStrokeCap(Paint.Cap.ROUND);
        }
        f36017c.m11333b(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), imageReceiver.m18943w());
        return f36017c.f28860c;
    }

    /* renamed from: r */
    public static int m14041r(u2b u2bVar, long j) {
        dac dacVar;
        dac dacVar2;
        if (j == 0) {
            return 0;
        }
        int i = sue.f70479w0;
        if (j <= 0) {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            if (m25636O0 == null || (dacVar = m25636O0.stories_max_id) == null || dacVar.max_id <= 0 || m25636O0.stories_unavailable) {
                return 0;
            }
            int i2 = u2bVar.f74133f.get(j, 0);
            dac dacVar3 = m25636O0.stories_max_id;
            if (dacVar3.live) {
                return 3;
            }
            return dacVar3.max_id > i2 ? 1 : 2;
        }
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
        if (j == sue.m27337h(sue.f70479w0).f70520n || m25713b2 == null || (dacVar2 = m25713b2.stories_max_id) == null || dacVar2.max_id <= 0 || m25713b2.stories_unavailable) {
            return 0;
        }
        int i3 = u2bVar.f74133f.get(j, 0);
        dac dacVar4 = m25713b2.stories_max_id;
        if (dacVar4.live) {
            return 3;
        }
        return dacVar4.max_id > i3 ? 1 : 2;
    }

    /* renamed from: s */
    public static String m14042s() {
        int max = (int) (Math.max(AbstractC0361gm.m8897f1().x, AbstractC0361gm.m8897f1().y) / AbstractC0361gm.f23078p);
        return hb4.m10332o(max, max, "_");
    }

    /* renamed from: t */
    public static Paint m14043t(ImageReceiver imageReceiver, boolean z) {
        i15[] i15VarArr = f36015a;
        if (i15VarArr[z ? 1 : 0] == null) {
            i15 i15Var = new i15();
            i15VarArr[z ? 1 : 0] = i15Var;
            i15Var.f28858a = true;
            i15Var.f28859b = true;
            if (z) {
                i15Var.m11335d(w7e.m30898v0(null, w7e.f81367Sk, false), w7e.m30898v0(null, w7e.f81390Tk, false), 0, 0);
            } else {
                i15Var.m11335d(w7e.m30898v0(null, w7e.f81321Qk, false), w7e.m30898v0(null, w7e.f81344Rk, false), 0, 0);
            }
            i15VarArr[z ? 1 : 0].f28860c.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
            i15VarArr[z ? 1 : 0].f28860c.setStyle(Paint.Style.STROKE);
            i15VarArr[z ? 1 : 0].f28860c.setStrokeCap(Paint.Cap.ROUND);
        }
        i15VarArr[z ? 1 : 0].m11333b(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), imageReceiver.m18943w());
        return i15VarArr[z ? 1 : 0].f28860c;
    }

    /* renamed from: u */
    public static CharSequence m14044u(TextView textView, boolean z) {
        String m31732M0 = z ? x96.m31732M0(2131744055, null) : x96.m31732M0(2131743182, null);
        if (m31732M0.indexOf("…") <= 0) {
            return m31732M0;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m31732M0);
        lue lueVar = new lue();
        valueOf.setSpan(lueVar, valueOf.length() - 1, valueOf.length(), 0);
        lueVar.f41707a = textView;
        lueVar.f41714n = false;
        return valueOf;
    }

    /* renamed from: v */
    public static boolean m14045v(TL_stories.StoryItem storyItem) {
        return storyItem != null && ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime() > storyItem.expire_date + 86400;
    }

    /* renamed from: w */
    public static boolean m14046w(int i, TL_stories.StoryItem storyItem) {
        return ConnectionsManager.getInstance(i).getCurrentTime() > storyItem.expire_date;
    }

    /* renamed from: x */
    public static void m14047x(ImageReceiver imageReceiver, TL_stories.StoryItem storyItem) {
        TL_stories.StoryItem storyItem2;
        TLRPC.Photo photo;
        ArrayList<TLRPC.PhotoSize> arrayList;
        if (storyItem == null) {
            return;
        }
        TLRPC.MessageMedia messageMedia = storyItem.media;
        if (messageMedia != null) {
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                imageReceiver.m18897X(fm5.m7234c(q94.m24569y(document.thumbs, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), storyItem.media.document), "320_320", null, null, em5.m6218i(storyItem.media.document.thumbs), 0L, null, storyItem, 0);
                imageReceiver.m18900a(new p9b(storyItem));
                return;
            } else {
                storyItem2 = storyItem;
                photo = messageMedia.photo;
            }
        } else {
            storyItem2 = storyItem;
            photo = null;
        }
        if (messageMedia instanceof TLRPC.TL_messageMediaUnsupported) {
            Bitmap createBitmap = Bitmap.createBitmap(10, 10, Bitmap.Config.ARGB_8888);
            createBitmap.eraseColor(jk2.m13434f(0.2f, -16777216, -1));
            imageReceiver.m18907d0(createBitmap);
            imageReceiver.m18900a(new p9b(storyItem2));
            return;
        }
        if (photo == null || (arrayList = photo.sizes) == null) {
            imageReceiver.m18910f();
            return;
        }
        TL_stories.StoryItem storyItem3 = storyItem2;
        imageReceiver.m18896W(null, null, fm5.m7240i(q94.m24569y(arrayList, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), photo), "320_320", null, null, em5.m6218i(photo.sizes), 0L, null, storyItem3, 0);
        imageReceiver.m18900a(new p9b(storyItem3));
    }

    /* renamed from: y */
    public static void m14048y(ImageReceiver imageReceiver, TL_stories.StoryItem storyItem) {
        ArrayList<TLRPC.PhotoSize> arrayList;
        if (storyItem == null) {
            return;
        }
        TLRPC.MessageMedia messageMedia = storyItem.media;
        TLRPC.Document document = messageMedia.document;
        if (document != null) {
            imageReceiver.m18897X(fm5.m7234c(q94.m24569y(document.thumbs, 1000, false, null, false), storyItem.media.document), "100_100", null, null, em5.m6218i(storyItem.media.document.thumbs), 0L, null, storyItem, 0);
            return;
        }
        TLRPC.Photo photo = messageMedia.photo;
        if (photo == null || (arrayList = photo.sizes) == null) {
            imageReceiver.m18910f();
        } else {
            imageReceiver.m18896W(null, null, fm5.m7240i(q94.m24569y(arrayList, 1000, false, null, false), photo), "100_100", null, null, em5.m6218i(photo.sizes), 0L, null, storyItem, 0);
        }
    }
}
