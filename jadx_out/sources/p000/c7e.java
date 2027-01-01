package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c7e {

    /* renamed from: A */
    public final int[] f7710A;

    /* renamed from: B */
    public final int[] f7711B;

    /* renamed from: C */
    public Bitmap f7712C;

    /* renamed from: D */
    public final boolean f7713D;

    /* renamed from: E */
    public final /* synthetic */ d7e f7714E;

    /* renamed from: a */
    public final ArrayList f7715a;

    /* renamed from: b */
    public long f7716b;

    /* renamed from: c */
    public float f7717c;

    /* renamed from: d */
    public boolean f7718d;

    /* renamed from: e */
    public final Runnable f7719e;

    /* renamed from: f */
    public Runnable f7720f;

    /* renamed from: g */
    public float f7721g;

    /* renamed from: h */
    public float f7722h;

    /* renamed from: i */
    public final float f7723i;

    /* renamed from: j */
    public final float f7724j;

    /* renamed from: k */
    public final float f7725k;

    /* renamed from: l */
    public final float f7726l;

    /* renamed from: m */
    public final float f7727m;

    /* renamed from: n */
    public boolean f7728n;

    /* renamed from: o */
    public final boolean f7729o;

    /* renamed from: p */
    public final float[] f7730p;

    /* renamed from: q */
    public final float[] f7731q;

    /* renamed from: r */
    public final Matrix f7732r;

    /* renamed from: s */
    public int f7733s;

    /* renamed from: t */
    public final int f7734t;

    /* renamed from: u */
    public final int f7735u;

    /* renamed from: v */
    public int f7736v;

    /* renamed from: w */
    public int f7737w;

    /* renamed from: x */
    public float f7738x;

    /* renamed from: y */
    public final float f7739y;

    /* renamed from: z */
    public int f7740z;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01c3, code lost:
    
        if (r6.getTransitionParams().f46387x0 != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0219, code lost:
    
        if ((r7 & 1) != 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01d0, code lost:
    
        if (r7.f91853c != 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x022d, code lost:
    
        if (r2.f7351d.size() != 1) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0211  */
    /* JADX WARN: Type inference failed for: r0v0, types: [c7e, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public c7e(d7e d7eVar, ArrayList arrayList, Runnable runnable) {
        o59 o59Var;
        hq1 hq1Var;
        int i;
        float f;
        float f2;
        ArrayList arrayList2;
        int i2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i3;
        int i4;
        float f3;
        float f4;
        ArrayList arrayList5;
        int i5;
        ?? obj = new Object();
        obj.f7714E = d7eVar;
        ArrayList arrayList6 = new ArrayList();
        obj.f7715a = arrayList6;
        obj.f7716b = -1L;
        obj.f7717c = 0.0f;
        obj.f7718d = true;
        obj.f7721g = 0.0f;
        obj.f7722h = 0.0f;
        obj.f7723i = 0.0f;
        obj.f7724j = 0.0f;
        obj.f7725k = AbstractC0361gm.f23078p;
        obj.f7726l = 1.5f;
        obj.f7727m = 1.15f;
        obj.f7728n = true;
        obj.f7729o = false;
        byte b = 9;
        obj.f7730p = new float[9];
        obj.f7731q = new float[9];
        obj.f7732r = new Matrix();
        obj.f7739y = (float) (Math.random() * 2.0d);
        obj.f7710A = new int[1];
        obj.f7711B = new int[2];
        arrayList6.addAll(arrayList);
        int i6 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i7 = Integer.MIN_VALUE;
        int i8 = Integer.MIN_VALUE;
        int i9 = Integer.MAX_VALUE;
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            View view = (View) arrayList.get(i10);
            i9 = Math.min(i9, (int) view.getX());
            i7 = Math.max(i7, view.getWidth() + ((int) view.getX()));
            i6 = Math.min(i6, (int) view.getY());
            i8 = Math.max(i8, view.getHeight() + ((int) view.getY()));
        }
        float f5 = i6;
        obj.f7724j = f5;
        float f6 = i9;
        obj.f7723i = f6;
        obj.f7734t = i7 - i9;
        obj.f7735u = i8 - i6;
        obj.f7720f = runnable;
        obj.f7719e = new RunnableC0355gg(arrayList, b);
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            if (arrayList.get(i11) instanceof g92) {
                ((g92) arrayList.get(i11)).f21345rd = true;
            }
        }
        obj.f7712C = Bitmap.createBitmap(obj.f7734t, obj.f7735u, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(obj.f7712C);
        if (arrayList.size() <= 0 || !(((View) arrayList.get(0)).getParent() instanceof o59)) {
            return;
        }
        o59 o59Var2 = (o59) ((View) arrayList.get(0)).getParent();
        if (o59Var2.getParent() instanceof hq1) {
            hq1 hq1Var2 = (hq1) o59Var2.getParent();
            pr1 chatActivity = hq1Var2.getChatActivity();
            ArrayList arrayList7 = new ArrayList(10);
            ArrayList arrayList8 = new ArrayList();
            ArrayList arrayList9 = new ArrayList();
            ArrayList arrayList10 = new ArrayList();
            ArrayList arrayList11 = new ArrayList();
            int save = canvas.save();
            int i12 = 0;
            c7e c7eVar = obj;
            while (i12 < 3) {
                arrayList7.clear();
                if (i12 != 2 || o59Var2.f49444Z1) {
                    o59Var = o59Var2;
                    int i13 = 0;
                    while (true) {
                        hq1Var = hq1Var2;
                        if (i13 >= arrayList.size()) {
                            break;
                        }
                        View view2 = (View) arrayList.get(i13);
                        if (view2 instanceof g92) {
                            g92 g92Var = (g92) view2;
                            if (view2.getY() <= o59Var.getHeight() && view2.getY() + view2.getHeight() >= 0.0f) {
                                i4 = i13;
                                if (g92Var.getVisibility() == 4 || g92Var.getVisibility() == 8) {
                                    i3 = i12;
                                    f3 = f5;
                                    f4 = f6;
                                    arrayList5 = arrayList9;
                                    i13 = i4 + 1;
                                    arrayList9 = arrayList5;
                                    hq1Var2 = hq1Var;
                                    f5 = f3;
                                    f6 = f4;
                                    i12 = i3;
                                } else {
                                    c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                                    z17 m3114e = currentMessagesGroup != null ? currentMessagesGroup.m3114e(g92Var.getMessageObject()) : null;
                                    f3 = f5;
                                    if (i12 == 0) {
                                        if (m3114e != null) {
                                            if (!m3114e.f91858h) {
                                                if (m3114e.f91851a == 0) {
                                                }
                                                if (m3114e == null || g92Var.getTransitionParams().f46188D0 || g92Var.getTransitionParams().f46387x0) {
                                                    if (m3114e != null || (m3114e.f91862l & g92Var.m8069y()) != 0) {
                                                        arrayList10.add(g92Var);
                                                    }
                                                    if (m3114e != null) {
                                                        int i14 = m3114e.f91862l;
                                                        if ((i14 & 8) != 0) {
                                                        }
                                                    }
                                                    arrayList11.add(g92Var);
                                                }
                                            }
                                        }
                                        if (m3114e == null || m3114e.f91858h) {
                                            arrayList8.add(g92Var);
                                        }
                                        if ((m3114e == null || (m3114e.f91851a == 0 && m3114e.f91853c == 0)) && g92Var.m8037s2()) {
                                            arrayList9.add(g92Var);
                                        }
                                        if (m3114e == null) {
                                        }
                                        if (m3114e != null) {
                                        }
                                        arrayList10.add(g92Var);
                                        if (m3114e != null) {
                                        }
                                        arrayList11.add(g92Var);
                                    }
                                    if (currentMessagesGroup != null) {
                                        b27 b27Var = currentMessagesGroup.f7360m;
                                        if (i12 == 0) {
                                            f4 = f6;
                                            i5 = 1;
                                        } else {
                                            f4 = f6;
                                            i5 = 1;
                                        }
                                        if ((i12 != i5 || b27Var.f4020i) && ((i12 != 0 || !g92Var.getMessageObject().f25291Z) && (i12 != 1 || g92Var.getMessageObject().f25291Z))) {
                                            boolean z = g92Var.f21054Ya;
                                            if (i12 != 2 ? !z : z) {
                                                if (!arrayList7.contains(currentMessagesGroup)) {
                                                    b27Var.f4012a = 0;
                                                    b27Var.f4013b = 0;
                                                    b27Var.f4014c = 0;
                                                    b27Var.f4015d = 0;
                                                    b27Var.f4023l = false;
                                                    b27Var.f4022k = false;
                                                    b27Var.f4024m = g92Var;
                                                    arrayList7.add(currentMessagesGroup);
                                                }
                                                b27Var.f4022k = g92Var.m7934W2();
                                                b27Var.f4023l = g92Var.m7930V2();
                                                int backgroundDrawableLeft = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                                                int backgroundDrawableRight = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                                                int backgroundDrawableTop = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                                                int backgroundDrawableBottom = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                                                int m8796M = (g92Var.getCurrentPosition().f91862l & 4) == 0 ? backgroundDrawableTop - AbstractC0361gm.m8796M(10.0f) : backgroundDrawableTop;
                                                i3 = i12;
                                                arrayList5 = arrayList9;
                                                int m8796M2 = (g92Var.getCurrentPosition().f91862l & 8) == 0 ? AbstractC0361gm.m8796M(10.0f) + backgroundDrawableBottom : backgroundDrawableBottom;
                                                if (g92Var.f21054Ya) {
                                                    b27Var.f4024m = g92Var;
                                                }
                                                int i15 = b27Var.f4013b;
                                                if (i15 == 0 || m8796M < i15) {
                                                    b27Var.f4013b = m8796M;
                                                }
                                                int i16 = b27Var.f4015d;
                                                if (i16 == 0 || m8796M2 > i16) {
                                                    b27Var.f4015d = m8796M2;
                                                }
                                                int i17 = b27Var.f4012a;
                                                if (i17 == 0 || backgroundDrawableLeft < i17) {
                                                    b27Var.f4012a = backgroundDrawableLeft;
                                                }
                                                int i18 = b27Var.f4014c;
                                                if (i18 == 0 || backgroundDrawableRight > i18) {
                                                    b27Var.f4014c = backgroundDrawableRight;
                                                }
                                                i13 = i4 + 1;
                                                arrayList9 = arrayList5;
                                                hq1Var2 = hq1Var;
                                                f5 = f3;
                                                f6 = f4;
                                                i12 = i3;
                                            }
                                        }
                                        i3 = i12;
                                        arrayList5 = arrayList9;
                                        i13 = i4 + 1;
                                        arrayList9 = arrayList5;
                                        hq1Var2 = hq1Var;
                                        f5 = f3;
                                        f6 = f4;
                                        i12 = i3;
                                    } else {
                                        i3 = i12;
                                        f4 = f6;
                                        arrayList5 = arrayList9;
                                        i13 = i4 + 1;
                                        arrayList9 = arrayList5;
                                        hq1Var2 = hq1Var;
                                        f5 = f3;
                                        f6 = f4;
                                        i12 = i3;
                                    }
                                }
                            }
                        }
                        i3 = i12;
                        i4 = i13;
                        f3 = f5;
                        f4 = f6;
                        arrayList5 = arrayList9;
                        i13 = i4 + 1;
                        arrayList9 = arrayList5;
                        hq1Var2 = hq1Var;
                        f5 = f3;
                        f6 = f4;
                        i12 = i3;
                    }
                    i = i12;
                    f = f5;
                    f2 = f6;
                    ArrayList arrayList12 = arrayList9;
                    int i19 = 0;
                    c7e c7eVar2 = c7eVar;
                    while (i19 < arrayList7.size()) {
                        c27 c27Var = (c27) arrayList7.get(i19);
                        b27 b27Var2 = c27Var.f7360m;
                        float m7943Y1 = b27Var2.f4024m.m7943Y1(true);
                        float f7 = b27Var2.f4012a + m7943Y1 + b27Var2.f4016e;
                        float f8 = b27Var2.f4013b + b27Var2.f4017f;
                        float f9 = b27Var2.f4014c + m7943Y1 + b27Var2.f4018g;
                        int i20 = i19;
                        float f10 = b27Var2.f4015d + b27Var2.f4019h;
                        if (!b27Var2.f4021j) {
                            f8 += b27Var2.f4024m.getTranslationY();
                            f10 += b27Var2.f4024m.getTranslationY();
                        }
                        f8 = f8 < (chatActivity.f60462Y9 - ((float) chatActivity.f60491aa)) - ((float) AbstractC0361gm.m8796M(20.0f)) ? (chatActivity.f60462Y9 - chatActivity.f60491aa) - AbstractC0361gm.m8796M(20.0f) : f8;
                        f10 = f10 > ((float) (AbstractC0361gm.m8796M(20.0f) + o59Var.getMeasuredHeight())) ? AbstractC0361gm.m8796M(20.0f) + o59Var.getMeasuredHeight() : f10;
                        float f11 = c7eVar2.f7724j;
                        float f12 = f8 - f11;
                        float f13 = f10 - f11;
                        float f14 = c7eVar2.f7723i;
                        float f15 = f7 - f14;
                        float f16 = f9 - f14;
                        boolean z2 = (b27Var2.f4024m.getScaleX() == 1.0f && b27Var2.f4024m.getScaleY() == 1.0f) ? false : true;
                        if (z2) {
                            canvas.save();
                            arrayList3 = arrayList7;
                            arrayList4 = arrayList10;
                            i2 = save;
                            canvas.scale(b27Var2.f4024m.getScaleX(), b27Var2.f4024m.getScaleY(), tc1.m27715x(f16, f15, 2.0f, f15), tc1.m27715x(f13, f12, 2.0f, f12));
                        } else {
                            i2 = save;
                            arrayList3 = arrayList7;
                            arrayList4 = arrayList10;
                        }
                        ArrayList arrayList13 = arrayList12;
                        ArrayList arrayList14 = arrayList4;
                        float f17 = 2.0f;
                        b27Var2.f4024m.m7885L0(canvas, (int) f15, (int) f12, (int) f16, (int) f13, b27Var2.f4022k, b27Var2.f4023l, false, hq1Var.getKeyboardHeight());
                        b27Var2.f4024m = null;
                        b27Var2.f4026o = c27Var.f7350c;
                        if (z2) {
                            canvas.restore();
                            int i21 = 0;
                            while (i21 < arrayList.size()) {
                                View view3 = (View) arrayList.get(i21);
                                float f18 = f17;
                                if (view3 instanceof g92) {
                                    g92 g92Var2 = (g92) view3;
                                    if (g92Var2.getCurrentMessagesGroup() == c27Var) {
                                        int left = g92Var2.getLeft();
                                        int top = g92Var2.getTop();
                                        view3.setPivotX(((f16 - f15) / f18) + (f15 - left));
                                        view3.setPivotY(((f13 - f12) / f18) + (f12 - top));
                                    }
                                }
                                i21++;
                                f17 = f18;
                            }
                        }
                        i19 = i20 + 1;
                        arrayList12 = arrayList13;
                        arrayList10 = arrayList14;
                        arrayList7 = arrayList3;
                        save = i2;
                        c7eVar2 = this;
                    }
                    arrayList2 = arrayList12;
                } else {
                    o59Var = o59Var2;
                    i = i12;
                    hq1Var = hq1Var2;
                    f = f5;
                    f2 = f6;
                    arrayList2 = arrayList9;
                }
                i12 = i + 1;
                o59Var2 = o59Var;
                arrayList9 = arrayList2;
                arrayList10 = arrayList10;
                hq1Var2 = hq1Var;
                f5 = f;
                f6 = f2;
                arrayList7 = arrayList7;
                save = save;
                c7eVar = this;
            }
            o59 o59Var3 = o59Var2;
            int i22 = save;
            float f19 = f5;
            float f20 = f6;
            ArrayList arrayList15 = arrayList9;
            ArrayList arrayList16 = arrayList10;
            for (int i23 = 0; i23 < arrayList.size(); i23++) {
                View view4 = (View) arrayList.get(i23);
                canvas.save();
                canvas.translate(view4.getX() - f20, view4.getY() - f19);
                view4.draw(canvas);
                if (view4 instanceof g92) {
                    ((g92) view4).m7999k1(canvas);
                } else if (view4 instanceof hi1) {
                    ((hi1) view4).mo10733G(canvas);
                }
                canvas.restore();
            }
            o59Var3.getY();
            float f21 = chatActivity.f60462Y9;
            AbstractC0361gm.m8796M(4.0f);
            int size = arrayList8.size();
            if (size > 0) {
                for (int i24 = 0; i24 < size; i24++) {
                    g92 g92Var3 = (g92) arrayList8.get(i24);
                    m3216b(canvas, g92Var3, 0, g92Var3.getX() - f20, g92Var3.getY() - f19);
                }
                arrayList8.clear();
            }
            int size2 = arrayList15.size();
            if (size2 > 0) {
                for (int i25 = 0; i25 < size2; i25++) {
                    g92 g92Var4 = (g92) arrayList15.get(i25);
                    m3216b(canvas, g92Var4, 1, g92Var4.getX() - f20, g92Var4.getY() - f19);
                }
                arrayList15.clear();
            }
            int size3 = arrayList16.size();
            if (size3 > 0) {
                for (int i26 = 0; i26 < size3; i26++) {
                    g92 g92Var5 = (g92) arrayList16.get(i26);
                    if (g92Var5.getCurrentPosition() != null || g92Var5.getTransitionParams().f46387x0) {
                        m3216b(canvas, g92Var5, 2, g92Var5.getX() - f20, g92Var5.getY() - f19);
                    }
                }
                arrayList16.clear();
            }
            int size4 = arrayList11.size();
            if (size4 > 0) {
                for (int i27 = 0; i27 < size4; i27++) {
                    g92 g92Var6 = (g92) arrayList11.get(i27);
                    if (g92Var6.getCurrentPosition() != null || g92Var6.getTransitionParams().f46387x0) {
                        m3216b(canvas, g92Var6, 3, g92Var6.getX() - f20, g92Var6.getY() - f19);
                    }
                }
                arrayList11.clear();
            }
            try {
                canvas.restoreToCount(i22);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            for (int i28 = 0; i28 < arrayList.size(); i28++) {
                if (arrayList.get(i28) instanceof g92) {
                    ((g92) arrayList.get(i28)).f21345rd = false;
                }
            }
        }
    }

    /* renamed from: b */
    public static void m3216b(Canvas canvas, g92 g92Var, int i, float f, float f2) {
        canvas.save();
        float alpha = g92Var.mo7951a() ? g92Var.getAlpha() : 1.0f;
        canvas.translate(f, f2);
        g92Var.setInvalidatesParent(true);
        if (i == 0) {
            g92Var.mo7843C1(alpha, canvas, true);
        } else if (i == 1) {
            g92Var.m7994j1(canvas, alpha);
        } else if (i == 2) {
            g92Var.m7912R0(alpha, canvas, g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().f91862l & 1) == 0);
        } else if (g92Var.getCurrentPosition() == null || (g92Var.getCurrentPosition().f91862l & 1) != 0) {
            g92Var.mo8036s1(canvas, alpha, null);
            g92Var.m7933W0(canvas, alpha);
        }
        g92Var.setInvalidatesParent(false);
        canvas.restore();
    }

    /* renamed from: a */
    public final void m3217a() {
        try {
            GLES20.glDeleteBuffers(2, this.f7711B, 0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        d7e d7eVar = this.f7714E;
        int i = d7eVar.f11363x;
        if (i != 0) {
            try {
                GLES20.glDeleteProgram(i);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            d7eVar.f11363x = 0;
        }
        try {
            GLES20.glDeleteTextures(1, this.f7710A, 0);
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
        Runnable runnable = this.f7720f;
        if (runnable != null) {
            f7e.m6809b(runnable);
            this.f7720f = null;
        }
    }

    /* renamed from: c */
    public final void m3218c() {
        Matrix matrix = this.f7732r;
        float[] fArr = this.f7731q;
        matrix.getValues(fArr);
        float f = fArr[0];
        float[] fArr2 = this.f7730p;
        fArr2[0] = f;
        fArr2[1] = fArr[3];
        fArr2[2] = fArr[6];
        fArr2[3] = fArr[1];
        fArr2[4] = fArr[4];
        fArr2[5] = fArr[7];
        fArr2[6] = fArr[2];
        fArr2[7] = fArr[5];
        fArr2[8] = fArr[8];
        this.f7728n = false;
    }

    public c7e(d7e d7eVar, Matrix matrix, Bitmap bitmap, Runnable runnable, Runnable runnable2) {
        this.f7714E = d7eVar;
        this.f7715a = new ArrayList();
        this.f7716b = -1L;
        this.f7717c = 0.0f;
        this.f7718d = true;
        this.f7721g = 0.0f;
        this.f7722h = 0.0f;
        this.f7723i = 0.0f;
        this.f7724j = 0.0f;
        this.f7725k = AbstractC0361gm.f23078p;
        this.f7726l = 1.5f;
        this.f7727m = 1.15f;
        this.f7728n = true;
        this.f7729o = false;
        this.f7730p = new float[9];
        this.f7731q = new float[9];
        Matrix matrix2 = new Matrix();
        this.f7732r = matrix2;
        this.f7739y = (float) (Math.random() * 2.0d);
        this.f7710A = new int[1];
        this.f7711B = new int[2];
        this.f7713D = true;
        float[] fArr = {0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f};
        matrix.mapPoints(fArr);
        this.f7723i = fArr[0];
        this.f7724j = fArr[1];
        this.f7734t = (int) feh.m6976a(fArr[2], fArr[3], fArr[6], fArr[7]);
        this.f7735u = (int) feh.m6976a(fArr[4], fArr[5], fArr[6], fArr[7]);
        this.f7729o = true;
        matrix2.set(matrix);
        m3218c();
        this.f7719e = runnable;
        this.f7720f = runnable2;
        this.f7726l = 4.0f;
        this.f7717c = -0.1f;
        this.f7712C = bitmap;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)(1:36)|4|(1:6)|7|(2:9|(8:11|12|(3:14|(1:18)|19)|(1:21)(1:(1:31))|22|23|24|25))|(2:33|(1:35))|12|(0)|(0)(0)|22|23|24|25) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0152, code lost:
    
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0153, code lost:
    
        p000.u94.m28732g(r11);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public c7e(d7e d7eVar, View view, float f, Runnable runnable) {
        float f2;
        this.f7714E = d7eVar;
        ArrayList arrayList = new ArrayList();
        this.f7715a = arrayList;
        this.f7716b = -1L;
        this.f7717c = 0.0f;
        this.f7718d = true;
        this.f7721g = 0.0f;
        this.f7722h = 0.0f;
        this.f7723i = 0.0f;
        this.f7724j = 0.0f;
        this.f7725k = AbstractC0361gm.f23078p;
        this.f7726l = 1.5f;
        this.f7727m = 1.15f;
        this.f7728n = true;
        this.f7729o = false;
        this.f7730p = new float[9];
        this.f7731q = new float[9];
        this.f7732r = new Matrix();
        this.f7739y = (float) (Math.random() * 2.0d);
        this.f7710A = new int[1];
        this.f7711B = new int[2];
        arrayList.add(view);
        int width = view.getWidth();
        this.f7734t = width;
        int height = view.getHeight();
        this.f7735u = height;
        this.f7724j = view.getY();
        this.f7723i = 0.0f;
        if (view instanceof qd0) {
            qd0 qd0Var = (qd0) view;
            int max = Math.max(1, qd0Var.getBoundsRight() - qd0Var.getBoundsLeft());
            this.f7734t = max;
            float boundsLeft = qd0Var.getBoundsLeft() + 0.0f;
            this.f7723i = boundsLeft;
            f2 = boundsLeft;
            width = max;
        } else {
            f2 = 0.0f;
        }
        this.f7720f = runnable;
        this.f7719e = new t7b(this, (byte) 15);
        this.f7726l = 1.5f * f;
        this.f7727m = 1.15f / (((f - 1.0f) / 3.0f) + 1.0f);
        this.f7712C = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(this.f7712C);
        int save = canvas.save();
        canvas.translate(-f2, 0.0f);
        boolean z = view instanceof g92;
        if (z) {
            ((g92) view).f21345rd = true;
        }
        boolean z2 = view instanceof hi1;
        if (z2) {
            hi1 hi1Var = (hi1) view;
            if (hi1Var.m10743U()) {
                canvas.save();
                canvas.translate(hi1Var.f27133M / 2.0f, view.getPaddingTop());
                hi1Var.m10729C(canvas, true);
                hi1Var.m10734J(canvas, true);
                canvas.restore();
                view.draw(canvas);
                if (z) {
                    g92 g92Var = (g92) view;
                    ImageReceiver avatarImage = g92Var.getAvatarImage();
                    if (avatarImage != null && avatarImage.f51760U0) {
                        canvas.save();
                        canvas.translate(0.0f, -view.getY());
                        avatarImage.m18911g(canvas);
                        canvas.restore();
                    }
                    g92Var.f21345rd = false;
                }
                if (!z) {
                    canvas.save();
                    canvas.translate(0.0f, view.getPaddingTop());
                    ((g92) view).m7999k1(canvas);
                    canvas.restore();
                } else if (z2) {
                    ((hi1) view).mo10733G(canvas);
                }
                canvas.restoreToCount(save);
                this.f7723i = view.getX() + this.f7723i;
            }
        }
        if (z) {
            g92 g92Var2 = (g92) view;
            if (g92Var2.m7890M0()) {
                canvas.save();
                canvas.translate(0.0f, view.getPaddingTop());
                g92Var2.m7895N0(canvas, true, false);
                canvas.restore();
            }
        }
        view.draw(canvas);
        if (z) {
        }
        if (!z) {
        }
        canvas.restoreToCount(save);
        this.f7723i = view.getX() + this.f7723i;
    }
}
