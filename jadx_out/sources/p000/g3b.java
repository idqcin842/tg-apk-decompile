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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class g3b {

    /* renamed from: b */
    public static sx4 f20367b;

    /* renamed from: c */
    public static sx4 f20368c;

    /* renamed from: d */
    public static sx4 f20369d;

    /* renamed from: e */
    public static Paint f20370e;

    /* renamed from: f */
    public static RectF f20371f;

    /* renamed from: g */
    public static Paint f20372g;

    /* renamed from: h */
    public static Paint f20373h;

    /* renamed from: i */
    public static xgb f20374i;

    /* renamed from: j */
    public static int f20375j;

    /* renamed from: m */
    public static BitmapDrawable f20378m;

    /* renamed from: a */
    public static final sx4[] f20366a = new sx4[2];

    /* renamed from: k */
    public static final Paint[] f20376k = new Paint[2];

    /* renamed from: l */
    public static final int[] f20377l = new int[2];

    /* renamed from: n */
    public static final RectF f20379n = new RectF();

    /* renamed from: o */
    public static final RunnableC0334fw f20380o = new RunnableC0334fw((byte) 10);

    /* renamed from: p */
    public static final RectF f20381p = new RectF();

    /* renamed from: q */
    private static final Path f20382q = new Path();

    /* renamed from: r */
    public static final Matrix f20383r = new Matrix();

    /* renamed from: s */
    public static final PathMeasure f20384s = new PathMeasure();

    /* renamed from: t */
    private static final Path f20385t = new Path();

    /* renamed from: a */
    public static void m8264a(oia oiaVar) {
        String m24195M0 = s76.m24195M0(2131743330, null);
        if (m24195M0.indexOf("…") <= 0) {
            oiaVar.mo17750l(m24195M0, false);
            return;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m24195M0);
        w6c w6cVar = new w6c();
        valueOf.setSpan(w6cVar, valueOf.length() - 1, valueOf.length(), 0);
        w6cVar.f79729a = oiaVar;
        w6cVar.f79736n = true;
        oiaVar.mo17750l(valueOf, false);
    }

    /* renamed from: b */
    public static void m8265b(TL_stories.StoryItem storyItem, TLRPC.User user) {
        if (user == null || storyItem.dialogId != e7c.m6212h(e7c.f14729t0).f14773n || m8285v(storyItem)) {
            return;
        }
        TL_stories.StoryViews storyViews = storyItem.views;
        if (storyViews == null) {
            storyViews = new TL_stories.TL_storyViews();
            storyItem.views = storyViews;
        }
        if (storyViews.views_count == 0) {
            storyViews.views_count = 1;
            storyViews.recent_viewers.add(Long.valueOf(user.f50426id));
        }
    }

    /* renamed from: c */
    public static void m8266c(ckb ckbVar) {
        if (f20370e == null) {
            Paint paint = new Paint(1);
            f20370e = paint;
            paint.setStyle(Paint.Style.STROKE);
            f20370e.setStrokeWidth(AbstractC1097nl.m16655O(1.3f));
            f20370e.setStrokeCap(Paint.Cap.ROUND);
        }
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, ckbVar);
        if (f20375j != m9653w0) {
            f20375j = m9653w0;
            float m16590B = AbstractC1097nl.m16590B(m9653w0);
            if (m16590B >= 0.721f) {
                f20370e.setColor(fk2.m7629f(0.2f, m9653w0, -16777216));
                return;
            }
            Paint paint2 = f20370e;
            if (m16590B < 0.25f) {
                paint2.setColor(fk2.m7629f(0.2f, m9653w0, -1));
            } else {
                paint2.setColor(fk2.m7629f(0.44f, m9653w0, -1));
            }
        }
    }

    /* renamed from: d */
    public static void m8267d(ckb ckbVar, boolean z) {
        Paint[] paintArr = f20376k;
        if (paintArr[z ? 1 : 0] == null) {
            Paint paint = new Paint(1);
            paintArr[z ? 1 : 0] = paint;
            paint.setStyle(Paint.Style.STROKE);
            paintArr[z ? 1 : 0].setStrokeWidth(AbstractC1097nl.m16655O(1.3f));
            paintArr[z ? 1 : 0].setStrokeCap(Paint.Cap.ROUND);
        }
        int m9653w0 = gkb.m9653w0(!z ? gkb.f24102s8 : gkb.f23349M8, ckbVar);
        int[] iArr = f20377l;
        if (iArr[z ? 1 : 0] != m9653w0) {
            iArr[z ? 1 : 0] = m9653w0;
            float m16590B = AbstractC1097nl.m16590B(m9653w0);
            if (m16590B >= 0.721f) {
                paintArr[z ? 1 : 0].setColor(fk2.m7629f(0.2f, m9653w0, -16777216));
            } else if (m16590B < 0.25f) {
                paintArr[z ? 1 : 0].setColor(fk2.m7629f(0.2f, m9653w0, -1));
            } else {
                paintArr[z ? 1 : 0].setColor(fk2.m7629f(0.44f, m9653w0, -1));
            }
        }
    }

    /* renamed from: e */
    public static SpannableStringBuilder m8268e(Object[] objArr, int i, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d ").append((CharSequence) s76.m24215a0(null, null, i, objArr));
        gk2 gk2Var = new gk2(R.drawable.msg_mini_bomb, 0);
        if (z) {
            gk2Var.f23010I = 0.8f;
            gk2Var.f23011J = 0.8f;
        } else {
            gk2Var.f23021n = -1;
        }
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        return spannableStringBuilder;
    }

    /* renamed from: f */
    public static SpannableStringBuilder m8269f() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "d ").append((CharSequence) s76.m24195M0(2131744267, null));
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_replystory2, 0), 0, 1, 0);
        return spannableStringBuilder;
    }

    /* renamed from: g */
    public static void m8270g(Canvas canvas, RectF rectF, Paint paint, float f, float f2, float f3, float f4) {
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
    public static void m8271h(long j, Canvas canvas, ImageReceiver imageReceiver, d3b d3bVar) {
        m8272i(j, canvas, imageReceiver, e7c.m6212h(e7c.f14729t0).m6219e() != j && d97.m5125s1(e7c.f14729t0).m5225O1().m21405J(j), d3bVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:198:0x044d, code lost:
    
        if (r1 != 1) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0263, code lost:
    
        if (r35.f11079B == 1.0f) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:166:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04ae A[LOOP:0: B:184:0x04aa->B:186:0x04ae, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x046d  */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m8272i(long j, Canvas canvas, ImageReceiver imageReceiver, boolean z, d3b d3bVar) {
        int m8281r;
        int i;
        float m16702X1;
        float f;
        int i2;
        p2b p2bVar;
        float f2;
        float f3;
        float f4;
        int i3;
        Canvas canvas2;
        RectF rectF;
        int i4;
        float f5;
        ImageReceiver imageReceiver2;
        d3b d3bVar2;
        boolean z2;
        p2b p2bVar2;
        ImageReceiver imageReceiver3;
        d3b d3bVar3;
        RectF rectF2;
        boolean z3;
        boolean z4;
        xj5 xj5Var;
        float f6;
        Paint paint;
        Paint paint2;
        Paint paint3;
        Paint paint4;
        float m16655O;
        float f7;
        float f8;
        float m30595z;
        boolean z5;
        boolean z6;
        ?? r9;
        float f9;
        Paint paint5;
        Paint paint6;
        Paint paint7;
        Paint paint8;
        float m16655O2;
        float f10;
        float m30595z2;
        sx4 sx4Var;
        float m30595z3;
        p2b m5225O1 = d97.m5125s1(e7c.f14729t0).m5225O1();
        boolean z7 = d3bVar.f11097b;
        boolean z8 = d3bVar.f11082E;
        RectF rectF3 = d3bVar.f11083F;
        if (d3bVar.f11119x != j) {
            d3bVar.f11119x = j;
            d3bVar.m4908g();
            z7 = false;
        }
        boolean z9 = m5225O1.f56005j.get(j, 0) == 1;
        boolean z10 = ha2.m10357b0(e7c.f14729t0, j) && !d3bVar.f11081D;
        boolean z11 = d3bVar.f11113r ? !m5225O1.f56003h.isEmpty() : z;
        if (d3bVar.f11099d != null) {
            m5225O1.m21400D(d3bVar.f11098c, j);
            z9 = false;
        }
        if (z9) {
            if (m5225O1.m21405J(j)) {
                i = 3;
                z7 = false;
                m8281r = 2;
            } else {
                m8281r = m8281r(m5225O1, j);
                i = 3;
                z7 = false;
            }
        } else if (z11) {
            if (d3bVar.f11096a) {
                m8281r = 2;
            } else {
                m8281r = m5225O1.m21400D(d3bVar.f11098c, j);
                if (m8281r != 0) {
                    i = 1;
                }
            }
            i = 2;
        } else {
            m8281r = m8281r(m5225O1, j);
            i = m8281r;
        }
        int i5 = d3bVar.f11121z;
        if (i5 != 0) {
            m8281r = i5;
            i = m8281r;
        }
        int i6 = d3bVar.f11120y;
        if (i6 != i) {
            if (i6 == 3) {
                z7 = true;
            }
            if (i == 3) {
                d3bVar.f11112q = m8281r;
                d3bVar.f11115t = 0.0f;
            }
            if (z7) {
                d3bVar.f11078A = i6;
                d3bVar.f11120y = i;
                d3bVar.f11079B = 0.0f;
            } else {
                d3bVar.f11120y = i;
                d3bVar.f11079B = 1.0f;
            }
        }
        t11 t11Var = d3bVar.f11085H;
        float m25399a = t11Var != null ? t11Var.m25399a(0.08f) : 1.0f;
        if (d3bVar.f11080C != z9 && z9) {
            d3bVar.f11088K = 1.0f;
            d3bVar.f11089L = false;
        }
        d3bVar.f11080C = z9;
        if (d3bVar.f11120y == 0 && d3bVar.f11079B == 1.0f) {
            imageReceiver.m17985k0(rectF3);
            canvas.save();
            canvas.scale(m25399a, m25399a, rectF3.centerX(), rectF3.centerY());
            imageReceiver.m17979h(canvas, null);
            canvas.restore();
            return;
        }
        int save = canvas.save();
        if (m25399a != 1.0f) {
            canvas.scale(m25399a, m25399a, rectF3.centerX(), rectF3.centerY());
        }
        float f11 = m5225O1.m21402G(d3bVar.f11119x) ? d3bVar.f11100e : 0.0f;
        float f12 = d3bVar.f11079B;
        if (f12 != 1.0f) {
            f12 = d03.f10808f.getInterpolation(f12);
        }
        float f13 = f12;
        if (!z8 || d3bVar.f11117v) {
            int i7 = d3bVar.f11078A;
            int i8 = d3bVar.f11112q;
            if (i7 == 3) {
                i7 = i8;
            }
            int m16645M = i7 == 2 ? AbstractC1097nl.m16645M(3.0f) : i7 == 1 ? AbstractC1097nl.m16645M(4.0f) : 0;
            int i9 = d3bVar.f11120y;
            int i10 = d3bVar.f11112q;
            if (i9 == 3) {
                i9 = i10;
            }
            m16702X1 = AbstractC1097nl.m16702X1(d3bVar.f11079B, m16645M, i9 == 2 ? AbstractC1097nl.m16645M(3.0f) : i9 == 1 ? AbstractC1097nl.m16645M(4.0f) : 0);
        } else {
            m16702X1 = 0.0f;
        }
        RectF rectF4 = f20379n;
        if (m16702X1 == 0.0f) {
            imageReceiver.m17985k0(rectF3);
        } else {
            rectF4.set(rectF3);
            rectF4.inset(m16702X1, m16702X1);
            imageReceiver.m17985k0(rectF4);
        }
        if (f11 > 0.0f) {
            f3 = 1.0f;
            p2bVar = m5225O1;
            rectF = rectF4;
            f = m16702X1;
            i2 = save;
            f2 = f11;
            i3 = m8281r;
            i4 = 3;
            f4 = 0.08f;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(rectF4.left - AbstractC1097nl.m16645M(15.0f), rectF4.top - AbstractC1097nl.m16645M(15.0f), rectF4.right + AbstractC1097nl.m16645M(15.0f), rectF4.bottom + AbstractC1097nl.m16645M(15.0f), zk7.f90703d4, 31);
        } else {
            f = m16702X1;
            i2 = save;
            p2bVar = m5225O1;
            f2 = f11;
            f3 = 1.0f;
            f4 = 0.08f;
            i3 = m8281r;
            canvas2 = canvas;
            rectF = rectF4;
            i4 = 3;
        }
        int i11 = d3bVar.f11078A;
        sx4[] sx4VarArr = f20366a;
        if ((i11 == 1 && d3bVar.f11079B != f3) || d3bVar.f11120y == 1) {
            if (i3 == 2) {
                m8278o(imageReceiver);
                sx4Var = f20367b;
            } else if (i3 == i4) {
                m8280q(imageReceiver);
                sx4Var = f20368c;
            } else {
                m8283t(imageReceiver, z8);
                sx4Var = sx4VarArr[z8 ? 1 : 0];
            }
            boolean z12 = d3bVar.f11078A == 1 && d3bVar.f11079B != f3;
            float f14 = (!z8 || d3bVar.f11117v) ? 0.0f : -AbstractC1097nl.m16645M(4.0f);
            if (z12) {
                m30595z3 = (AbstractC1097nl.m16645M(5.0f) * f13) + f14;
                sx4Var.f67917c.setAlpha((int) ((f3 - f13) * d3bVar.f11116u * 255.0f));
            } else {
                sx4Var.f67917c.setAlpha((int) (d3bVar.f11116u * 255.0f * f13));
                m30595z3 = xf4.m30595z(f3, f13, AbstractC1097nl.m16645M(5.0f), f14);
            }
            float f15 = m30595z3 + d3bVar.f11084G;
            rectF.set(rectF3);
            rectF.inset(f15, f15);
            View view = imageReceiver.f49919e;
            m8273j(canvas2, d3bVar, sx4Var.f67917c, z10);
        }
        int i12 = d3bVar.f11078A;
        Paint[] paintArr = f20376k;
        if (i12 == 2) {
            f5 = 1.0f;
        } else {
            f5 = 1.0f;
        }
        if (d3bVar.f11120y != 2) {
            imageReceiver2 = imageReceiver;
            d3bVar2 = d3bVar;
            z2 = z10;
            p2bVar2 = p2bVar;
            if ((d3bVar2.f11078A == i4 || d3bVar2.f11079B == 1.0f) && d3bVar2.f11120y != i4) {
                imageReceiver3 = imageReceiver2;
                d3bVar3 = d3bVar2;
                rectF2 = rectF;
                z3 = true;
                z4 = false;
            } else {
                if (d3bVar2.f11112q == 1) {
                    m8283t(imageReceiver2, z8);
                    paint = sx4VarArr[z8 ? 1 : 0].f67917c;
                } else if (z8) {
                    m8267d(d3bVar2.f11087J, d3bVar2.f11110o);
                    paint = paintArr[d3bVar2.f11110o ? 1 : 0];
                } else {
                    m8266c(d3bVar2.f11087J);
                    paint = f20370e;
                }
                paint.setAlpha((int) (f13 * 255.0f));
                if (d3bVar2.f11096a) {
                    paint2 = m8283t(imageReceiver2, z8);
                    paint2.setAlpha((int) (d3bVar2.f11116u * 255.0f));
                    Paint m8278o = m8278o(imageReceiver2);
                    m8278o.setAlpha((int) (d3bVar2.f11116u * 255.0f));
                    Paint m8280q = m8280q(imageReceiver2);
                    m8280q.setAlpha((int) (d3bVar2.f11116u * 255.0f));
                    m8266c(d3bVar2.f11087J);
                    paint4 = m8278o;
                    paint3 = m8280q;
                } else {
                    paint2 = null;
                    paint3 = null;
                    paint4 = null;
                }
                if (d3bVar2.f11096a) {
                    if (z8 && !d3bVar2.f11117v) {
                        m16655O = AbstractC1097nl.m16655O(3.5f);
                        f7 = -m16655O;
                    }
                    f7 = 0.0f;
                } else {
                    if (z8 && !d3bVar2.f11117v) {
                        m16655O = AbstractC1097nl.m16655O(2.7f);
                        f7 = -m16655O;
                    }
                    f7 = 0.0f;
                }
                if (d3bVar2.f11078A != i4 || d3bVar2.f11079B == 1.0f) {
                    paint.setAlpha((int) (d3bVar2.f11116u * 255.0f * f13));
                    f8 = 1.0f;
                    m30595z = xf4.m30595z(1.0f, f13, AbstractC1097nl.m16645M(5.0f), f7);
                } else {
                    m30595z = (AbstractC1097nl.m16645M(7.0f) * f13) + f7;
                    paint.setAlpha((int) ((1.0f - f13) * d3bVar2.f11116u * 255.0f));
                    f8 = 1.0f;
                }
                float f16 = m30595z + d3bVar2.f11084G;
                rectF.set(rectF3);
                rectF.inset(f16, f16);
                boolean z13 = d3bVar2.f11096a;
                if (z13 && d3bVar2.f11120y == i4) {
                    float f17 = d3bVar2.f11115t;
                    if (f17 != f8) {
                        float f18 = f17 + f4;
                        d3bVar2.f11115t = f18;
                        if (f18 > f8) {
                            d3bVar2.f11115t = f8;
                            f9 = f8;
                        } else {
                            f9 = f18;
                        }
                        float f19 = d3bVar2.f11100e;
                        d3bVar2.f11100e = f8 - f9;
                        m8276m(canvas2, p2bVar2, imageReceiver2, d3bVar2, paint, paint2, paint3, paint4, z2);
                        imageReceiver3 = imageReceiver2;
                        d3bVar3 = d3bVar2;
                        d3bVar3.f11100e = f19;
                        if (imageReceiver3.f49919e != null) {
                            imageReceiver3.invalidate();
                            imageReceiver3.f49919e.invalidate();
                        }
                        canvas2 = canvas;
                        rectF2 = rectF;
                        xj5Var = null;
                        z3 = true;
                        z4 = false;
                        imageReceiver3.m17979h(canvas2, xj5Var);
                        d3bVar3.f11118w = f2 > 0.5f ? z3 : z4;
                        if (f11 > 0.0f) {
                            float f20 = f + d3bVar3.f11084G;
                            rectF2.set(rectF3);
                            rectF2.inset(f20, f20);
                            m8274k(f2, 0.0f, canvas2, rectF2, imageReceiver3.f49890R0);
                        }
                        f6 = d3bVar3.f11079B;
                        if (f6 != 1.0f) {
                            float f21 = (AbstractC1097nl.f46122t / 250.0f) + f6;
                            d3bVar3.f11079B = f21;
                            if (f21 > 1.0f) {
                                d3bVar3.f11079B = 1.0f;
                            }
                            if (imageReceiver3.f49919e != null) {
                                imageReceiver3.invalidate();
                                imageReceiver3.f49919e.invalidate();
                            }
                        }
                        if (i2 != 0) {
                            canvas2.restoreToCount(i2);
                            return;
                        }
                        return;
                    }
                }
                d3bVar3 = d3bVar2;
                Paint paint9 = paint3;
                Paint paint10 = paint4;
                imageReceiver3 = imageReceiver2;
                if (z13) {
                    int m21400D = p2bVar2.m21400D(0, d3bVar3.f11119x);
                    if (m21400D == 2) {
                        paint2 = paint10;
                    } else if (m21400D == i4) {
                        paint2 = paint9;
                    }
                    View view2 = imageReceiver3.f49919e;
                    z5 = d3bVar3.f11089L;
                    float f22 = d3bVar3.f11088K;
                    if (z5) {
                        z4 = false;
                        float f23 = f22 - 0.016f;
                        d3bVar3.f11088K = f23;
                        if (f23 < 0.0f) {
                            d3bVar3.f11088K = 0.0f;
                            z3 = true;
                            d3bVar3.f11089L = true;
                            d3bVar3.f11090M += 1.152f;
                            view2.invalidate();
                            z6 = d3bVar3.f11089L;
                            float f24 = d3bVar3.f11090M;
                            float f25 = d3bVar3.f11088K;
                            if (z6) {
                                float f26 = 360.0f * f25;
                                rectF2 = rectF;
                                canvas.drawArc(rectF2, f24, f26, false, paint2);
                            } else {
                                float f27 = f25 * (-360.0f);
                                rectF2 = rectF;
                                canvas.drawArc(rectF2, f24 + 360.0f, f27, false, paint2);
                            }
                            for (r9 = z4; r9 < 16; r9++) {
                                float f28 = (((float) r9) * 22.5f) + 10.0f;
                                canvas.drawArc(rectF2, d3bVar3.f11090M + f28, ((22.5f + f28) - 10.0f) - f28, false, paint2);
                            }
                            canvas2 = canvas;
                        }
                    } else {
                        float f29 = f22 + 0.016f;
                        d3bVar3.f11088K = f29;
                        if (f29 >= 1.0f) {
                            d3bVar3.f11088K = 1.0f;
                            z4 = false;
                            d3bVar3.f11089L = false;
                        } else {
                            z4 = false;
                        }
                    }
                    z3 = true;
                    d3bVar3.f11090M += 1.152f;
                    view2.invalidate();
                    z6 = d3bVar3.f11089L;
                    float f242 = d3bVar3.f11090M;
                    float f252 = d3bVar3.f11088K;
                    if (z6) {
                    }
                    while (r9 < 16) {
                    }
                    canvas2 = canvas;
                }
                paint2 = paint;
                View view22 = imageReceiver3.f49919e;
                z5 = d3bVar3.f11089L;
                float f222 = d3bVar3.f11088K;
                if (z5) {
                }
                z3 = true;
                d3bVar3.f11090M += 1.152f;
                view22.invalidate();
                z6 = d3bVar3.f11089L;
                float f2422 = d3bVar3.f11090M;
                float f2522 = d3bVar3.f11088K;
                if (z6) {
                }
                while (r9 < 16) {
                }
                canvas2 = canvas;
            }
            xj5Var = null;
            imageReceiver3.m17979h(canvas2, xj5Var);
            d3bVar3.f11118w = f2 > 0.5f ? z3 : z4;
            if (f11 > 0.0f) {
            }
            f6 = d3bVar3.f11079B;
            if (f6 != 1.0f) {
            }
            if (i2 != 0) {
            }
        }
        boolean z14 = i12 == 2 && d3bVar.f11079B != f5;
        if (z8) {
            m8267d(d3bVar.f11087J, d3bVar.f11110o);
            paint5 = paintArr[d3bVar.f11110o ? 1 : 0];
        } else {
            m8266c(d3bVar.f11087J);
            paint5 = f20370e;
        }
        Paint paint11 = paint5;
        if (d3bVar.f11096a) {
            paint6 = m8283t(imageReceiver, z8);
            paint6.setAlpha((int) (d3bVar.f11116u * 255.0f));
            Paint m8278o2 = m8278o(imageReceiver);
            m8278o2.setAlpha((int) (d3bVar.f11116u * 255.0f));
            Paint m8280q2 = m8280q(imageReceiver);
            m8280q2.setAlpha((int) (d3bVar.f11116u * 255.0f));
            m8266c(d3bVar.f11087J);
            paint8 = m8278o2;
            paint7 = m8280q2;
        } else {
            paint6 = null;
            paint7 = null;
            paint8 = null;
        }
        if (d3bVar.f11096a) {
            if (z8 && !d3bVar.f11117v) {
                m16655O2 = AbstractC1097nl.m16655O(3.5f);
                f10 = -m16655O2;
            }
            f10 = 0.0f;
        } else {
            if (z8 && !d3bVar.f11117v) {
                m16655O2 = AbstractC1097nl.m16655O(2.7f);
                f10 = -m16655O2;
            }
            f10 = 0.0f;
        }
        if (z14) {
            m30595z2 = (AbstractC1097nl.m16645M(5.0f) * f13) + f10;
            paint11.setAlpha((int) ((1.0f - f13) * d3bVar.f11116u * 255.0f));
        } else {
            paint11.setAlpha((int) (d3bVar.f11116u * 255.0f * f13));
            m30595z2 = xf4.m30595z(1.0f, f13, AbstractC1097nl.m16645M(5.0f), f10);
        }
        float f30 = m30595z2 + d3bVar.f11084G;
        rectF.set(rectF3);
        rectF.inset(f30, f30);
        imageReceiver2 = imageReceiver;
        d3bVar2 = d3bVar;
        z2 = z10;
        if (d3bVar.f11096a) {
            p2bVar2 = p2bVar;
            m8276m(canvas2, p2bVar2, imageReceiver2, d3bVar2, paint11, paint6, paint7, paint8, z2);
        } else {
            p2bVar2 = p2bVar;
            View view3 = imageReceiver2.f49919e;
            m8273j(canvas2, d3bVar2, paint11, z2);
        }
        if (d3bVar2.f11078A == i4) {
        }
        imageReceiver3 = imageReceiver2;
        d3bVar3 = d3bVar2;
        rectF2 = rectF;
        z3 = true;
        z4 = false;
        xj5Var = null;
        imageReceiver3.m17979h(canvas2, xj5Var);
        d3bVar3.f11118w = f2 > 0.5f ? z3 : z4;
        if (f11 > 0.0f) {
        }
        f6 = d3bVar3.f11079B;
        if (f6 != 1.0f) {
        }
        if (i2 != 0) {
        }
    }

    /* renamed from: j */
    public static void m8273j(Canvas canvas, d3b d3bVar, Paint paint, boolean z) {
        RectF rectF = f20379n;
        if (z) {
            RectF rectF2 = f20381p;
            rectF2.set(rectF);
            rectF2.inset(AbstractC1097nl.m16645M(0.5f), AbstractC1097nl.m16645M(0.5f));
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), paint);
            return;
        }
        float f = d3bVar.f11101f;
        if (f == 0.0f) {
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, paint);
        } else {
            canvas.drawArc(rectF, (f / 2.0f) + 360.0f, 360.0f - f, false, paint);
        }
    }

    /* renamed from: k */
    public static void m8274k(float f, float f2, Canvas canvas, RectF rectF, boolean z) {
        Canvas canvas2;
        if (f20374i == null) {
            f20374i = new xgb(s76.m24195M0(2131748569, null), 9.66f, AbstractC1097nl.m16785o());
        }
        if (f20372g == null) {
            Paint paint = new Paint(1);
            f20372g = paint;
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        }
        if (f20373h == null) {
            f20373h = new Paint(1);
        }
        if (f20371f == null) {
            f20371f = new RectF();
        }
        f20373h.setColor(gkb.m9639r1(f, gkb.m9656x0(null, gkb.f23756dl, false)));
        float m16702X1 = AbstractC1097nl.m16702X1(f2, AbstractC1097nl.m16645M(4.66f), AbstractC1097nl.m16645M(7.0f));
        float m30627j = f20374i.m30627j() + m16702X1 + m16702X1;
        float m16702X12 = AbstractC1097nl.m16702X1(f2, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(18.0f));
        float m16645M = AbstractC1097nl.m16645M(2.0f);
        canvas.save();
        float f3 = m30627j / 2.0f;
        float f4 = 0.8f * m16702X12;
        float f5 = m16702X12 * 0.2f;
        f20371f.set((rectF.centerX() - f3) - m16645M, (rectF.bottom - f4) - m16645M, rectF.centerX() + f3 + m16645M, rectF.bottom + f5 + m16645M);
        float m16687U1 = AbstractC1097nl.m16687U1(0.7f, 1.0f, f);
        canvas.scale(m16687U1, m16687U1, f20371f.centerX(), f20371f.centerY());
        RectF rectF2 = f20371f;
        AbstractC1097nl.m16749g3(rectF2, f, rectF2.centerX(), rectF2.centerY());
        RectF rectF3 = f20371f;
        canvas.drawRoundRect(rectF3, rectF3.height() / 2.0f, f20371f.height() / 2.0f, f20372g);
        if (z) {
            f20371f.set(rectF.centerX() - f3, rectF.bottom - f4, rectF.centerX() + f3, rectF.bottom + f5);
            RectF rectF4 = f20371f;
            canvas.drawRoundRect(rectF4, rectF4.height() / 2.0f, f20371f.height() / 2.0f, f20373h);
            xgb xgbVar = f20374i;
            RectF rectF5 = f20371f;
            canvas2 = canvas;
            xgbVar.m30620c(rectF5.left + m16702X1, rectF5.centerY(), f, -1, canvas2);
        } else {
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    /* renamed from: l */
    public static void m8275l(Canvas canvas, RectF rectF, Paint paint, float f, float f2, d3b d3bVar, boolean z) {
        if (z) {
            float height = rectF.height() * 0.32f;
            float f3 = ((((int) f) / 90) * 90) + 90;
            float f4 = (-199.0f) + f3;
            Path path = f20382q;
            path.rewind();
            path.addRoundRect(rectF, height, height, Path.Direction.CW);
            Matrix matrix = f20383r;
            matrix.reset();
            matrix.postRotate(f3, rectF.centerX(), rectF.centerY());
            path.transform(matrix);
            PathMeasure pathMeasure = f20384s;
            pathMeasure.setPath(path, false);
            float length = pathMeasure.getLength();
            Path path2 = f20385t;
            path2.reset();
            pathMeasure.getSegment(((f - f4) / 360.0f) * length, length * ((f2 - f4) / 360.0f), path2, true);
            path2.rLineTo(0.0f, 0.0f);
            canvas.drawPath(path2, paint);
            return;
        }
        if (!d3bVar.f11106k) {
            if (d3bVar.f11107l) {
                float f5 = d3bVar.f11101f;
                m8270g(canvas, rectF, paint, f, f2, ((-f5) / 2.0f) + 180.0f, (f5 / 2.0f) + 180.0f);
                return;
            } else if (f < 90.0f) {
                m8270g(canvas, rectF, paint, f, f2, d3bVar.f11102g, d3bVar.f11103h);
                return;
            } else {
                m8270g(canvas, rectF, paint, f, f2, -d3bVar.f11104i, d3bVar.f11105j);
                return;
            }
        }
        boolean z2 = d3bVar.f11108m;
        if (!z2 && !d3bVar.f11107l) {
            float f6 = d3bVar.f11101f;
            if (f < 90.0f) {
                m8270g(canvas, rectF, paint, f, f2, (-f6) / 2.0f, f6 / 2.0f);
                return;
            } else {
                m8270g(canvas, rectF, paint, f, f2, ((-f6) / 2.0f) + 180.0f, (f6 / 2.0f) + 180.0f);
                return;
            }
        }
        if (d3bVar.f11107l) {
            float f7 = d3bVar.f11101f;
            m8270g(canvas, rectF, paint, f, f2, ((-f7) / 2.0f) + 180.0f, (f7 / 2.0f) + 180.0f);
        } else if (!z2) {
            canvas.drawArc(rectF, f, f2 - f, false, paint);
        } else {
            float f8 = d3bVar.f11101f;
            m8270g(canvas, rectF, paint, f, f2, (-f8) / 2.0f, f8 / 2.0f);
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
    public static void m8276m(Canvas canvas, p2b p2bVar, ImageReceiver imageReceiver, d3b d3bVar, Paint paint, Paint paint2, Paint paint3, Paint paint4, boolean z) {
        Paint paint5;
        RectF rectF;
        int max;
        Paint paint6;
        d3b d3bVar2 = d3bVar;
        ckb ckbVar = d3bVar2.f11087J;
        boolean z2 = d3bVar2.f11082E;
        m8266c(ckbVar);
        m8267d(d3bVar2.f11087J, d3bVar2.f11110o);
        long j = d3bVar2.f11114s;
        int i = 0;
        int m21400D = j != 0 ? p2bVar.m21400D(0, j) : p2bVar.m21400D(0, d3bVar2.f11119x);
        int i2 = 2;
        d3bVar2.f11109n = m21400D == 0 ? (byte) 2 : (byte) 1;
        TL_stories.PeerStories m21461x = p2bVar.m21461x(d3bVar2.f11119x);
        ArrayList arrayList = p2bVar.f56003h;
        if (m21461x == null) {
            m21461x = p2bVar.m21462y(d3bVar2.f11119x);
        }
        TL_stories.PeerStories peerStories = m21461x;
        int size = d3bVar2.f11113r ? arrayList.size() : (peerStories == null || peerStories.stories.size() == 1) ? 1 : peerStories.stories.size();
        Paint[] paintArr = f20376k;
        if (m21400D == 2) {
            m8278o(imageReceiver);
            paint5 = f20367b.f67917c;
        } else if (m21400D == 3) {
            m8280q(imageReceiver);
            paint5 = f20368c.f67917c;
        } else if (m21400D == 1) {
            m8283t(imageReceiver, z2);
            paint5 = f20366a[z2 ? 1 : 0].f67917c;
        } else {
            paint5 = z2 ? paintArr[d3bVar2.f11110o ? 1 : 0] : f20370e;
        }
        Paint paint7 = paint5;
        RectF rectF2 = f20379n;
        if (size <= 1) {
            long j2 = d3bVar2.f11119x;
            TL_stories.PeerStories peerStories2 = (TL_stories.PeerStories) p2bVar.f56004i.m32277f(j2);
            if (peerStories2 == null) {
                peerStories2 = p2bVar.m21462y(j2);
            }
            if (peerStories2 != null) {
                if (j2 != e7c.m6212h(p2bVar.f55996a).m6219e() || Utilities.m18169x((Collection) p2bVar.f55997b.m32277f(j2))) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= peerStories2.stories.size()) {
                            break;
                        }
                        TL_stories.StoryItem storyItem = peerStories2.stories.get(i3);
                        if (storyItem != null) {
                            if (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream) {
                                i = 2;
                                break;
                            } else if (storyItem.f50486id > peerStories2.max_read_id) {
                                break;
                            }
                        }
                        i3++;
                    }
                }
                i = 1;
            }
            Paint paint8 = i == 2 ? paint3 : paint7 == f20367b.f67917c ? paint4 : i == 1 ? paint2 : paint;
            m8275l(canvas, rectF2, paint8, -90.0f, 90.0f, d3bVar2, z);
            m8275l(canvas, rectF2, paint8, 90.0f, 270.0f, d3bVar, z);
            float f = d3bVar.f11100e;
            if (f == 1.0f || paint8 == paint7) {
                return;
            }
            paint7.setAlpha((int) ((1.0f - f) * 255.0f));
            m8275l(canvas, rectF2, paint7, -90.0f, 90.0f, d3bVar, z);
            m8275l(canvas, rectF2, paint7, 90.0f, 270.0f, d3bVar, z);
            paint7.setAlpha(zk7.f90703d4);
            return;
        }
        Paint paint9 = paint7;
        float f2 = 360.0f / size;
        float f3 = (size > 20 ? 3 : 5) * d3bVar2.f11100e;
        if (f3 > f2) {
            f3 = 0.0f;
        }
        float f4 = f3;
        if (d3bVar2.f11113r) {
            rectF = rectF2;
            max = 0;
        } else {
            rectF = rectF2;
            max = Math.max(peerStories.max_read_id, p2bVar.f56001f.get(d3bVar2.f11119x, 0));
        }
        int i4 = 0;
        while (i4 < size) {
            Paint paint10 = z2 ? paintArr[d3bVar2.f11110o ? 1 : 0] : f20370e;
            if (d3bVar2.f11113r) {
                int m21400D2 = p2bVar.m21400D(i, ib3.m11606n(((TL_stories.PeerStories) arrayList.get((size - 1) - i4)).peer));
                if (m21400D2 != i2) {
                    if (m21400D2 != 3) {
                    }
                    paint10 = paint3;
                }
                paint10 = paint4;
            } else {
                if (i4 < peerStories.stories.size()) {
                    if (peerStories.stories.get(i4).justUploaded || peerStories.stories.get(i4).f50486id > max) {
                        if (!(peerStories.stories.get(i4).media instanceof TLRPC.TL_messageMediaVideoStream)) {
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
            m8275l(canvas, rectF3, paint12, f7, f8, d3bVar, z);
            RectF rectF4 = rectF3;
            if (d3bVar.f11100e == 1.0f || paint12 == paint11) {
                paint6 = paint11;
            } else {
                paint11.getStrokeWidth();
                paint11.setAlpha((int) ((1.0f - d3bVar.f11100e) * 255.0f));
                m8275l(canvas, rectF4, paint11, f7, f8, d3bVar, z);
                rectF4 = rectF4;
                paint6 = paint11;
                paint6.setAlpha(zk7.f90703d4);
            }
            i4 = i6 + 1;
            d3bVar2 = d3bVar;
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
    public static ms0 m8277n(TL_stories.PeerStories peerStories, Runnable runnable) {
        TL_stories.StoryItem storyItem;
        TLRPC.Photo photo;
        ArrayList<TLRPC.PhotoSize> arrayList;
        ms0 ms0Var;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Photo photo2;
        ArrayList<TLRPC.PhotoSize> arrayList2;
        if (peerStories == null || peerStories.stories.isEmpty() || ib3.m11606n(peerStories.peer) == e7c.m6212h(e7c.f14729t0).f14773n) {
            runnable.run();
            return null;
        }
        p2b p2bVar = d97.m5125s1(e7c.f14729t0).f11931g0;
        int i = p2bVar.f56001f.get(ib3.m11606n(peerStories.peer));
        int i2 = 0;
        while (true) {
            if (i2 >= peerStories.stories.size()) {
                storyItem = null;
                break;
            }
            if (peerStories.stories.get(i2).f50486id > i) {
                storyItem = peerStories.stories.get(i2);
                break;
            }
            i2++;
        }
        if (storyItem == null) {
            storyItem = peerStories.stories.get(0);
        }
        TL_stories.StoryItem storyItem2 = storyItem;
        TLRPC.MessageMedia messageMedia2 = storyItem2.media;
        byte b = 1;
        if (messageMedia2 == null) {
            photo = null;
        } else {
            if (messageMedia2.document != null) {
                b84.m2447H(e7c.f14729t0);
                File m2451L = b84.m2451L(storyItem2.media.document, "", false, true);
                if (m2451L != null && m2451L.exists()) {
                    runnable.run();
                    return null;
                }
                b84.m2447H(e7c.f14729t0);
                File m2451L2 = b84.m2451L(storyItem2.media.document, "", true, true);
                if (m2451L2 != null) {
                    try {
                        int lastIndexOf = m2451L2.getName().lastIndexOf(".");
                        if (lastIndexOf > 0) {
                            File file = new File(m2451L2.getParentFile(), m2451L2.getName().substring(0, lastIndexOf) + ".temp");
                            if (file.exists() && file.length() > 0) {
                                runnable.run();
                                return null;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                long m11606n = ib3.m11606n(peerStories.peer);
                ms0Var = new ms0();
                ms0Var.f43263b = false;
                ms0Var.f43262a = m11606n;
                ms0Var.f43264c = p2bVar;
                ms0Var.f43265d = new a3b(ms0Var, runnable, b);
                Runnable[] runnableArr = {r2};
                a3b a3bVar = new a3b(runnableArr, ms0Var, (byte) 2);
                AbstractC1097nl.m16744f3(a3bVar, 3000L);
                c3b c3bVar = new c3b(runnableArr, ms0Var);
                ms0Var.f43266e = c3bVar;
                c3bVar.f49853A1 = true;
                c3bVar.m17947I();
                String m8282s = m8282s();
                messageMedia = storyItem2.media;
                if (messageMedia == null) {
                    TLRPC.Document document = messageMedia.document;
                    if (document != null) {
                        ((c3b) ms0Var.f43266e).m17964Z(vj5.m27607b(document), m8282s.concat("_pframe"), null, null, null, 0L, null, storyItem2, 0);
                        return ms0Var;
                    }
                    photo2 = messageMedia.photo;
                } else {
                    photo2 = null;
                }
                if (photo2 != null || (arrayList2 = photo2.sizes) == null) {
                    ((a3b) ms0Var.f43265d).run();
                    return null;
                }
                ((c3b) ms0Var.f43266e).m17963Y(null, null, vj5.m27614i(b84.m2469x(arrayList2, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), photo2), m8282s, null, null, null, 0L, null, storyItem2, 0);
                return ms0Var;
            }
            photo = messageMedia2.photo;
        }
        if (photo == null || (arrayList = photo.sizes) == null) {
            runnable.run();
            return null;
        }
        TLRPC.PhotoSize m2469x = b84.m2469x(arrayList, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false);
        b84.m2447H(e7c.f14729t0);
        File m2451L3 = b84.m2451L(m2469x, "", false, true);
        if (m2451L3 != null && m2451L3.exists()) {
            runnable.run();
            return null;
        }
        long m11606n2 = ib3.m11606n(peerStories.peer);
        ms0Var = new ms0();
        ms0Var.f43263b = false;
        ms0Var.f43262a = m11606n2;
        ms0Var.f43264c = p2bVar;
        ms0Var.f43265d = new a3b(ms0Var, runnable, b);
        Runnable[] runnableArr2 = {a3bVar};
        a3b a3bVar2 = new a3b(runnableArr2, ms0Var, (byte) 2);
        AbstractC1097nl.m16744f3(a3bVar2, 3000L);
        c3b c3bVar2 = new c3b(runnableArr2, ms0Var);
        ms0Var.f43266e = c3bVar2;
        c3bVar2.f49853A1 = true;
        c3bVar2.m17947I();
        String m8282s2 = m8282s();
        messageMedia = storyItem2.media;
        if (messageMedia == null) {
        }
        if (photo2 != null) {
        }
        ((a3b) ms0Var.f43265d).run();
        return null;
    }

    /* renamed from: o */
    public static Paint m8278o(ImageReceiver imageReceiver) {
        if (f20367b == null) {
            sx4 sx4Var = new sx4();
            f20367b = sx4Var;
            sx4Var.f67915a = true;
            sx4Var.f67916b = true;
            sx4Var.m24999d(gkb.m9656x0(null, gkb.f23684al, false), gkb.m9656x0(null, gkb.f23708bl, false), 0, 0);
            f20367b.f67917c.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
            f20367b.f67917c.setStyle(Paint.Style.STROKE);
            f20367b.f67917c.setStrokeCap(Paint.Cap.ROUND);
        }
        f20367b.m24997b(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), imageReceiver.m18010x());
        return f20367b.f67917c;
    }

    /* renamed from: p */
    public static Drawable m8279p() {
        BitmapDrawable bitmapDrawable = f20378m;
        if (bitmapDrawable != null) {
            return bitmapDrawable;
        }
        Bitmap createBitmap = Bitmap.createBitmap(360, zk7.f90556I2, Bitmap.Config.ARGB_8888);
        createBitmap.eraseColor(-7829368);
        Canvas canvas = new Canvas(createBitmap);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(15.0f);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setColor(fk2.m7638o(-16777216, 100));
        canvas.drawText("expired", 180.0f, 86.0f, textPaint);
        canvas.drawText("story", 180.0f, 106.0f, textPaint);
        BitmapDrawable bitmapDrawable2 = new BitmapDrawable(createBitmap);
        f20378m = bitmapDrawable2;
        return bitmapDrawable2;
    }

    /* renamed from: q */
    public static Paint m8280q(ImageReceiver imageReceiver) {
        if (f20368c == null) {
            sx4 sx4Var = new sx4();
            f20368c = sx4Var;
            sx4Var.f67915a = true;
            sx4Var.f67916b = true;
            sx4Var.m24999d(gkb.m9656x0(null, gkb.f23732cl, false), gkb.m9656x0(null, gkb.f23756dl, false), 0, 0);
            f20368c.f67917c.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
            f20368c.f67917c.setStyle(Paint.Style.STROKE);
            f20368c.f67917c.setStrokeCap(Paint.Cap.ROUND);
        }
        f20368c.m24997b(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), imageReceiver.m18010x());
        return f20368c.f67917c;
    }

    /* renamed from: r */
    public static int m8281r(p2b p2bVar, long j) {
        TLRPC.TL_recentStory tL_recentStory;
        TLRPC.TL_recentStory tL_recentStory2;
        if (j == 0) {
            return 0;
        }
        int i = e7c.f14729t0;
        if (j <= 0) {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            if (m5212M0 == null || (tL_recentStory = m5212M0.stories_max_id) == null || tL_recentStory.max_id <= 0 || m5212M0.stories_unavailable) {
                return 0;
            }
            int i2 = p2bVar.f56001f.get(j, 0);
            TLRPC.TL_recentStory tL_recentStory3 = m5212M0.stories_max_id;
            if (tL_recentStory3.live) {
                return 3;
            }
            return tL_recentStory3.max_id > i2 ? 1 : 2;
        }
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
        if (j == e7c.m6212h(e7c.f14729t0).f14773n || m5272X1 == null || (tL_recentStory2 = m5272X1.stories_max_id) == null || tL_recentStory2.max_id <= 0 || m5272X1.stories_unavailable) {
            return 0;
        }
        int i3 = p2bVar.f56001f.get(j, 0);
        TLRPC.TL_recentStory tL_recentStory4 = m5272X1.stories_max_id;
        if (tL_recentStory4.live) {
            return 3;
        }
        return tL_recentStory4.max_id > i3 ? 1 : 2;
    }

    /* renamed from: s */
    public static String m8282s() {
        int max = (int) (Math.max(AbstractC1097nl.m16732d1().x, AbstractC1097nl.m16732d1().y) / AbstractC1097nl.f46117p);
        return xf4.m30582m(max, max, "_");
    }

    /* renamed from: t */
    public static Paint m8283t(ImageReceiver imageReceiver, boolean z) {
        sx4[] sx4VarArr = f20366a;
        if (sx4VarArr[z ? 1 : 0] == null) {
            sx4 sx4Var = new sx4();
            sx4VarArr[z ? 1 : 0] = sx4Var;
            sx4Var.f67915a = true;
            sx4Var.f67916b = true;
            if (z) {
                sx4Var.m24999d(gkb.m9656x0(null, gkb.f23637Yk, false), gkb.m9656x0(null, gkb.f23660Zk, false), 0, 0);
            } else {
                sx4Var.m24999d(gkb.m9656x0(null, gkb.f23591Wk, false), gkb.m9656x0(null, gkb.f23614Xk, false), 0, 0);
            }
            sx4VarArr[z ? 1 : 0].f67917c.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
            sx4VarArr[z ? 1 : 0].f67917c.setStyle(Paint.Style.STROKE);
            sx4VarArr[z ? 1 : 0].f67917c.setStrokeCap(Paint.Cap.ROUND);
        }
        sx4VarArr[z ? 1 : 0].m24997b(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), imageReceiver.m18010x());
        return sx4VarArr[z ? 1 : 0].f67917c;
    }

    /* renamed from: u */
    public static CharSequence m8284u(TextView textView, boolean z) {
        String m24195M0 = z ? s76.m24195M0(2131744201, null) : s76.m24195M0(2131743330, null);
        if (m24195M0.indexOf("…") <= 0) {
            return m24195M0;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m24195M0);
        w6c w6cVar = new w6c();
        valueOf.setSpan(w6cVar, valueOf.length() - 1, valueOf.length(), 0);
        w6cVar.f79729a = textView;
        w6cVar.f79736n = false;
        return valueOf;
    }

    /* renamed from: v */
    public static boolean m8285v(TL_stories.StoryItem storyItem) {
        return storyItem != null && ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime() > storyItem.expire_date + 86400;
    }

    /* renamed from: w */
    public static boolean m8286w(int i, TL_stories.StoryItem storyItem) {
        return ConnectionsManager.getInstance(i).getCurrentTime() > storyItem.expire_date;
    }

    /* renamed from: x */
    public static void m8287x(ImageReceiver imageReceiver, TL_stories.StoryItem storyItem) {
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
                imageReceiver.m17964Z(vj5.m27608c(b84.m2469x(document.thumbs, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), storyItem.media.document), "320_320", null, null, uj5.m26769i(storyItem.media.document.thumbs), 0L, null, storyItem, 0);
                imageReceiver.m17965a(new e9b(storyItem));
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
            createBitmap.eraseColor(fk2.m7629f(0.2f, -16777216, -1));
            imageReceiver.m17976f0(createBitmap);
            imageReceiver.m17965a(new e9b(storyItem2));
            return;
        }
        if (photo == null || (arrayList = photo.sizes) == null) {
            imageReceiver.m17975f();
            return;
        }
        TL_stories.StoryItem storyItem3 = storyItem2;
        imageReceiver.m17963Y(null, null, vj5.m27614i(b84.m2469x(arrayList, ConnectionsManager.DEFAULT_DATACENTER_ID, false, null, false), photo), "320_320", null, null, uj5.m26769i(photo.sizes), 0L, null, storyItem3, 0);
        imageReceiver.m17965a(new e9b(storyItem3));
    }

    /* renamed from: y */
    public static void m8288y(ImageReceiver imageReceiver, TL_stories.StoryItem storyItem) {
        ArrayList<TLRPC.PhotoSize> arrayList;
        if (storyItem == null) {
            return;
        }
        TLRPC.MessageMedia messageMedia = storyItem.media;
        TLRPC.Document document = messageMedia.document;
        if (document != null) {
            imageReceiver.m17964Z(vj5.m27608c(b84.m2469x(document.thumbs, 1000, false, null, false), storyItem.media.document), "100_100", null, null, uj5.m26769i(storyItem.media.document.thumbs), 0L, null, storyItem, 0);
            return;
        }
        TLRPC.Photo photo = messageMedia.photo;
        if (photo == null || (arrayList = photo.sizes) == null) {
            imageReceiver.m17975f();
        } else {
            imageReceiver.m17963Y(null, null, vj5.m27614i(b84.m2469x(arrayList, 1000, false, null, false), photo), "100_100", null, null, uj5.m26769i(photo.sizes), 0L, null, storyItem, 0);
        }
    }
}
