package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mjb {

    /* renamed from: A */
    public final int[] f42523A;

    /* renamed from: B */
    public final int[] f42524B;

    /* renamed from: C */
    public Bitmap f42525C;

    /* renamed from: D */
    public final boolean f42526D;

    /* renamed from: E */
    public final /* synthetic */ njb f42527E;

    /* renamed from: a */
    public final ArrayList f42528a;

    /* renamed from: b */
    public long f42529b;

    /* renamed from: c */
    public float f42530c;

    /* renamed from: d */
    public boolean f42531d;

    /* renamed from: e */
    public final Runnable f42532e;

    /* renamed from: f */
    public Runnable f42533f;

    /* renamed from: g */
    public float f42534g;

    /* renamed from: h */
    public float f42535h;

    /* renamed from: i */
    public final float f42536i;

    /* renamed from: j */
    public final float f42537j;

    /* renamed from: k */
    public final float f42538k;

    /* renamed from: l */
    public final float f42539l;

    /* renamed from: m */
    public final float f42540m;

    /* renamed from: n */
    public boolean f42541n;

    /* renamed from: o */
    public final boolean f42542o;

    /* renamed from: p */
    public final float[] f42543p;

    /* renamed from: q */
    public final float[] f42544q;

    /* renamed from: r */
    public final Matrix f42545r;

    /* renamed from: s */
    public int f42546s;

    /* renamed from: t */
    public final int f42547t;

    /* renamed from: u */
    public final int f42548u;

    /* renamed from: v */
    public int f42549v;

    /* renamed from: w */
    public int f42550w;

    /* renamed from: x */
    public float f42551x;

    /* renamed from: y */
    public final float f42552y;

    /* renamed from: z */
    public int f42553z;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01c3, code lost:
    
        if (r6.getTransitionParams().f44931x0 != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0219, code lost:
    
        if ((r7 & 1) != 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01d0, code lost:
    
        if (r7.f47437c != 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x022d, code lost:
    
        if (r2.f61804d.size() != 1) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0211  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, mjb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mjb(njb njbVar, ArrayList arrayList, Runnable runnable) {
        h49 h49Var;
        jq1 jq1Var;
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
        obj.f42527E = njbVar;
        ArrayList arrayList6 = new ArrayList();
        obj.f42528a = arrayList6;
        obj.f42529b = -1L;
        obj.f42530c = 0.0f;
        obj.f42531d = true;
        obj.f42534g = 0.0f;
        obj.f42535h = 0.0f;
        obj.f42536i = 0.0f;
        obj.f42537j = 0.0f;
        obj.f42538k = AbstractC1097nl.f46117p;
        obj.f42539l = 1.5f;
        obj.f42540m = 1.15f;
        obj.f42541n = true;
        obj.f42542o = false;
        byte b = 9;
        obj.f42543p = new float[9];
        obj.f42544q = new float[9];
        obj.f42545r = new Matrix();
        obj.f42552y = (float) (Math.random() * 2.0d);
        obj.f42523A = new int[1];
        obj.f42524B = new int[2];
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
        obj.f42537j = f5;
        float f6 = i9;
        obj.f42536i = f6;
        obj.f42547t = i7 - i9;
        obj.f42548u = i8 - i6;
        obj.f42533f = runnable;
        obj.f42532e = new RunnableC0128cf(arrayList, b);
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            if (arrayList.get(i11) instanceof g92) {
                ((g92) arrayList.get(i11)).f21331Vc = true;
            }
        }
        obj.f42525C = Bitmap.createBitmap(obj.f42547t, obj.f42548u, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(obj.f42525C);
        if (arrayList.size() <= 0 || !(((View) arrayList.get(0)).getParent() instanceof h49)) {
            return;
        }
        h49 h49Var2 = (h49) ((View) arrayList.get(0)).getParent();
        if (h49Var2.getParent() instanceof jq1) {
            jq1 jq1Var2 = (jq1) h49Var2.getParent();
            vr1 chatActivity = jq1Var2.getChatActivity();
            ArrayList arrayList7 = new ArrayList(10);
            ArrayList arrayList8 = new ArrayList();
            ArrayList arrayList9 = new ArrayList();
            ArrayList arrayList10 = new ArrayList();
            ArrayList arrayList11 = new ArrayList();
            int save = canvas.save();
            int i12 = 0;
            mjb mjbVar = obj;
            while (i12 < 3) {
                arrayList7.clear();
                if (i12 != 2 || h49Var2.f25904W1) {
                    h49Var = h49Var2;
                    int i13 = 0;
                    while (true) {
                        jq1Var = jq1Var2;
                        if (i13 >= arrayList.size()) {
                            break;
                        }
                        View view2 = (View) arrayList.get(i13);
                        if (view2 instanceof g92) {
                            g92 g92Var = (g92) view2;
                            if (view2.getY() <= h49Var.getHeight() && view2.getY() + view2.getHeight() >= 0.0f) {
                                i4 = i13;
                                if (g92Var.getVisibility() == 4 || g92Var.getVisibility() == 8) {
                                    i3 = i12;
                                    f3 = f5;
                                    f4 = f6;
                                    arrayList5 = arrayList9;
                                    i13 = i4 + 1;
                                    arrayList9 = arrayList5;
                                    jq1Var2 = jq1Var;
                                    f5 = f3;
                                    f6 = f4;
                                    i12 = i3;
                                } else {
                                    r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                                    o07 m23169d = currentMessagesGroup != null ? currentMessagesGroup.m23169d(g92Var.getMessageObject()) : null;
                                    f3 = f5;
                                    if (i12 == 0) {
                                        if (m23169d != null) {
                                            if (!m23169d.f47442h) {
                                                if (m23169d.f47435a == 0) {
                                                }
                                                if (m23169d == null || g92Var.getTransitionParams().f44734D0 || g92Var.getTransitionParams().f44931x0) {
                                                    if (m23169d != null || (m23169d.f47446l & g92Var.m8555B()) != 0) {
                                                        arrayList10.add(g92Var);
                                                    }
                                                    if (m23169d != null) {
                                                        int i14 = m23169d.f47446l;
                                                        if ((i14 & 8) != 0) {
                                                        }
                                                    }
                                                    arrayList11.add(g92Var);
                                                }
                                            }
                                        }
                                        if (m23169d == null || m23169d.f47442h) {
                                            arrayList8.add(g92Var);
                                        }
                                        if ((m23169d == null || (m23169d.f47435a == 0 && m23169d.f47437c == 0)) && g92Var.m8705j2()) {
                                            arrayList9.add(g92Var);
                                        }
                                        if (m23169d == null) {
                                        }
                                        if (m23169d != null) {
                                        }
                                        arrayList10.add(g92Var);
                                        if (m23169d != null) {
                                        }
                                        arrayList11.add(g92Var);
                                    }
                                    if (currentMessagesGroup != null) {
                                        q07 q07Var = currentMessagesGroup.f61813m;
                                        if (i12 == 0) {
                                            f4 = f6;
                                            i5 = 1;
                                        } else {
                                            f4 = f6;
                                            i5 = 1;
                                        }
                                        if ((i12 != i5 || q07Var.f58655i) && ((i12 != 0 || !g92Var.getMessageObject().f78710Z) && (i12 != 1 || g92Var.getMessageObject().f78710Z))) {
                                            boolean z = g92Var.f21231Oa;
                                            if (i12 != 2 ? !z : z) {
                                                if (!arrayList7.contains(currentMessagesGroup)) {
                                                    q07Var.f58647a = 0;
                                                    q07Var.f58648b = 0;
                                                    q07Var.f58649c = 0;
                                                    q07Var.f58650d = 0;
                                                    q07Var.f58658l = false;
                                                    q07Var.f58657k = false;
                                                    q07Var.f58659m = g92Var;
                                                    arrayList7.add(currentMessagesGroup);
                                                }
                                                q07Var.f58657k = g92Var.m8594J2();
                                                q07Var.f58658l = g92Var.m8590I2();
                                                int backgroundDrawableLeft = g92Var.getBackgroundDrawableLeft() + g92Var.getLeft();
                                                int backgroundDrawableRight = g92Var.getBackgroundDrawableRight() + g92Var.getLeft();
                                                int backgroundDrawableTop = g92Var.getBackgroundDrawableTop() + g92Var.getPaddingTop() + g92Var.getTop();
                                                int backgroundDrawableBottom = g92Var.getBackgroundDrawableBottom() + g92Var.getPaddingTop() + g92Var.getTop();
                                                int m16645M = (g92Var.getCurrentPosition().f47446l & 4) == 0 ? backgroundDrawableTop - AbstractC1097nl.m16645M(10.0f) : backgroundDrawableTop;
                                                i3 = i12;
                                                arrayList5 = arrayList9;
                                                int m16645M2 = (g92Var.getCurrentPosition().f47446l & 8) == 0 ? AbstractC1097nl.m16645M(10.0f) + backgroundDrawableBottom : backgroundDrawableBottom;
                                                if (g92Var.f21231Oa) {
                                                    q07Var.f58659m = g92Var;
                                                }
                                                int i15 = q07Var.f58648b;
                                                if (i15 == 0 || m16645M < i15) {
                                                    q07Var.f58648b = m16645M;
                                                }
                                                int i16 = q07Var.f58650d;
                                                if (i16 == 0 || m16645M2 > i16) {
                                                    q07Var.f58650d = m16645M2;
                                                }
                                                int i17 = q07Var.f58647a;
                                                if (i17 == 0 || backgroundDrawableLeft < i17) {
                                                    q07Var.f58647a = backgroundDrawableLeft;
                                                }
                                                int i18 = q07Var.f58649c;
                                                if (i18 == 0 || backgroundDrawableRight > i18) {
                                                    q07Var.f58649c = backgroundDrawableRight;
                                                }
                                                i13 = i4 + 1;
                                                arrayList9 = arrayList5;
                                                jq1Var2 = jq1Var;
                                                f5 = f3;
                                                f6 = f4;
                                                i12 = i3;
                                            }
                                        }
                                        i3 = i12;
                                        arrayList5 = arrayList9;
                                        i13 = i4 + 1;
                                        arrayList9 = arrayList5;
                                        jq1Var2 = jq1Var;
                                        f5 = f3;
                                        f6 = f4;
                                        i12 = i3;
                                    } else {
                                        i3 = i12;
                                        f4 = f6;
                                        arrayList5 = arrayList9;
                                        i13 = i4 + 1;
                                        arrayList9 = arrayList5;
                                        jq1Var2 = jq1Var;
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
                        jq1Var2 = jq1Var;
                        f5 = f3;
                        f6 = f4;
                        i12 = i3;
                    }
                    i = i12;
                    f = f5;
                    f2 = f6;
                    ArrayList arrayList12 = arrayList9;
                    int i19 = 0;
                    mjb mjbVar2 = mjbVar;
                    while (i19 < arrayList7.size()) {
                        r07 r07Var = (r07) arrayList7.get(i19);
                        q07 q07Var2 = r07Var.f61813m;
                        float m8634T1 = q07Var2.f58659m.m8634T1(true);
                        float f7 = q07Var2.f58647a + m8634T1 + q07Var2.f58651e;
                        float f8 = q07Var2.f58648b + q07Var2.f58652f;
                        float f9 = q07Var2.f58649c + m8634T1 + q07Var2.f58653g;
                        int i20 = i19;
                        float f10 = q07Var2.f58650d + q07Var2.f58654h;
                        if (!q07Var2.f58656j) {
                            f8 += q07Var2.f58659m.getTranslationY();
                            f10 += q07Var2.f58659m.getTranslationY();
                        }
                        f8 = f8 < (chatActivity.f76983R9 - ((float) chatActivity.f77011T9)) - ((float) AbstractC1097nl.m16645M(20.0f)) ? (chatActivity.f76983R9 - chatActivity.f77011T9) - AbstractC1097nl.m16645M(20.0f) : f8;
                        f10 = f10 > ((float) (AbstractC1097nl.m16645M(20.0f) + h49Var.getMeasuredHeight())) ? AbstractC1097nl.m16645M(20.0f) + h49Var.getMeasuredHeight() : f10;
                        float f11 = mjbVar2.f42537j;
                        float f12 = f8 - f11;
                        float f13 = f10 - f11;
                        float f14 = mjbVar2.f42536i;
                        float f15 = f7 - f14;
                        float f16 = f9 - f14;
                        boolean z2 = (q07Var2.f58659m.getScaleX() == 1.0f && q07Var2.f58659m.getScaleY() == 1.0f) ? false : true;
                        if (z2) {
                            canvas.save();
                            arrayList3 = arrayList7;
                            arrayList4 = arrayList10;
                            i2 = save;
                            canvas.scale(q07Var2.f58659m.getScaleX(), q07Var2.f58659m.getScaleY(), gc1.m8884y(f16, f15, 2.0f, f15), gc1.m8884y(f13, f12, 2.0f, f12));
                        } else {
                            i2 = save;
                            arrayList3 = arrayList7;
                            arrayList4 = arrayList10;
                        }
                        ArrayList arrayList13 = arrayList12;
                        ArrayList arrayList14 = arrayList4;
                        float f17 = 2.0f;
                        q07Var2.f58659m.m8593J0(canvas, (int) f15, (int) f12, (int) f16, (int) f13, q07Var2.f58657k, q07Var2.f58658l, false, jq1Var.getKeyboardHeight());
                        q07Var2.f58659m = null;
                        q07Var2.f58661o = r07Var.f61803c;
                        if (z2) {
                            canvas.restore();
                            int i21 = 0;
                            while (i21 < arrayList.size()) {
                                View view3 = (View) arrayList.get(i21);
                                float f18 = f17;
                                if (view3 instanceof g92) {
                                    g92 g92Var2 = (g92) view3;
                                    if (g92Var2.getCurrentMessagesGroup() == r07Var) {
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
                        mjbVar2 = this;
                    }
                    arrayList2 = arrayList12;
                } else {
                    h49Var = h49Var2;
                    i = i12;
                    jq1Var = jq1Var2;
                    f = f5;
                    f2 = f6;
                    arrayList2 = arrayList9;
                }
                i12 = i + 1;
                h49Var2 = h49Var;
                arrayList9 = arrayList2;
                arrayList10 = arrayList10;
                jq1Var2 = jq1Var;
                f5 = f;
                f6 = f2;
                arrayList7 = arrayList7;
                save = save;
                mjbVar = this;
            }
            h49 h49Var3 = h49Var2;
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
                    ((g92) view4).m8697h1(canvas);
                } else if (view4 instanceof ai1) {
                    ((ai1) view4).m983G(canvas);
                }
                canvas.restore();
            }
            h49Var3.getY();
            float f21 = chatActivity.f76983R9;
            AbstractC1097nl.m16645M(4.0f);
            int size = arrayList8.size();
            if (size > 0) {
                for (int i24 = 0; i24 < size; i24++) {
                    g92 g92Var3 = (g92) arrayList8.get(i24);
                    m15691b(canvas, g92Var3, 0, g92Var3.getX() - f20, g92Var3.getY() - f19);
                }
                arrayList8.clear();
            }
            int size2 = arrayList15.size();
            if (size2 > 0) {
                for (int i25 = 0; i25 < size2; i25++) {
                    g92 g92Var4 = (g92) arrayList15.get(i25);
                    m15691b(canvas, g92Var4, 1, g92Var4.getX() - f20, g92Var4.getY() - f19);
                }
                arrayList15.clear();
            }
            int size3 = arrayList16.size();
            if (size3 > 0) {
                for (int i26 = 0; i26 < size3; i26++) {
                    g92 g92Var5 = (g92) arrayList16.get(i26);
                    if (g92Var5.getCurrentPosition() != null || g92Var5.getTransitionParams().f44931x0) {
                        m15691b(canvas, g92Var5, 2, g92Var5.getX() - f20, g92Var5.getY() - f19);
                    }
                }
                arrayList16.clear();
            }
            int size4 = arrayList11.size();
            if (size4 > 0) {
                for (int i27 = 0; i27 < size4; i27++) {
                    g92 g92Var6 = (g92) arrayList11.get(i27);
                    if (g92Var6.getCurrentPosition() != null || g92Var6.getTransitionParams().f44931x0) {
                        m15691b(canvas, g92Var6, 3, g92Var6.getX() - f20, g92Var6.getY() - f19);
                    }
                }
                arrayList11.clear();
            }
            try {
                canvas.restoreToCount(i22);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            for (int i28 = 0; i28 < arrayList.size(); i28++) {
                if (arrayList.get(i28) instanceof g92) {
                    ((g92) arrayList.get(i28)).f21331Vc = false;
                }
            }
        }
    }

    /* renamed from: b */
    public static void m15691b(Canvas canvas, g92 g92Var, int i, float f, float f2) {
        canvas.save();
        float alpha = g92Var.mo998a() ? g92Var.getAlpha() : 1.0f;
        canvas.translate(f, f2);
        g92Var.setInvalidatesParent(true);
        if (i == 0) {
            g92Var.mo8769z1(alpha, canvas, true);
        } else if (i == 1) {
            g92Var.m8693g1(canvas, alpha);
        } else if (i == 2) {
            g92Var.m8614P0(alpha, canvas, g92Var.getCurrentPosition() != null && (g92Var.getCurrentPosition().f47446l & 1) == 0);
        } else if (g92Var.getCurrentPosition() == null || (g92Var.getCurrentPosition().f47446l & 1) != 0) {
            g92Var.mo8727p1(canvas, alpha, null);
            g92Var.m8638U0(canvas, alpha);
        }
        g92Var.setInvalidatesParent(false);
        canvas.restore();
    }

    /* renamed from: a */
    public final void m15692a() {
        try {
            GLES20.glDeleteBuffers(2, this.f42524B, 0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        njb njbVar = this.f42527E;
        int i = njbVar.f46002x;
        if (i != 0) {
            try {
                GLES20.glDeleteProgram(i);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            njbVar.f46002x = 0;
        }
        try {
            GLES20.glDeleteTextures(1, this.f42523A, 0);
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
        Runnable runnable = this.f42533f;
        if (runnable != null) {
            pjb.m21883b(runnable);
            this.f42533f = null;
        }
    }

    /* renamed from: c */
    public final void m15693c() {
        Matrix matrix = this.f42545r;
        float[] fArr = this.f42544q;
        matrix.getValues(fArr);
        float f = fArr[0];
        float[] fArr2 = this.f42543p;
        fArr2[0] = f;
        fArr2[1] = fArr[3];
        fArr2[2] = fArr[6];
        fArr2[3] = fArr[1];
        fArr2[4] = fArr[4];
        fArr2[5] = fArr[7];
        fArr2[6] = fArr[2];
        fArr2[7] = fArr[5];
        fArr2[8] = fArr[8];
        this.f42541n = false;
    }

    public mjb(njb njbVar, Matrix matrix, Bitmap bitmap, Runnable runnable, Runnable runnable2) {
        this.f42527E = njbVar;
        this.f42528a = new ArrayList();
        this.f42529b = -1L;
        this.f42530c = 0.0f;
        this.f42531d = true;
        this.f42534g = 0.0f;
        this.f42535h = 0.0f;
        this.f42536i = 0.0f;
        this.f42537j = 0.0f;
        this.f42538k = AbstractC1097nl.f46117p;
        this.f42539l = 1.5f;
        this.f42540m = 1.15f;
        this.f42541n = true;
        this.f42542o = false;
        this.f42543p = new float[9];
        this.f42544q = new float[9];
        Matrix matrix2 = new Matrix();
        this.f42545r = matrix2;
        this.f42552y = (float) (Math.random() * 2.0d);
        this.f42523A = new int[1];
        this.f42524B = new int[2];
        this.f42526D = true;
        float[] fArr = {0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f, 1.0f};
        matrix.mapPoints(fArr);
        this.f42536i = fArr[0];
        this.f42537j = fArr[1];
        this.f42547t = (int) eoe.m6795a(fArr[2], fArr[3], fArr[6], fArr[7]);
        this.f42548u = (int) eoe.m6795a(fArr[4], fArr[5], fArr[6], fArr[7]);
        this.f42542o = true;
        matrix2.set(matrix);
        m15693c();
        this.f42532e = runnable;
        this.f42533f = runnable2;
        this.f42539l = 4.0f;
        this.f42530c = -0.1f;
        this.f42525C = bitmap;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)(1:36)|4|(1:6)|7|(2:9|(8:11|12|(3:14|(1:18)|19)|(1:21)(1:(1:31))|22|23|24|25))|(2:33|(1:35))|12|(0)|(0)(0)|22|23|24|25) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0153, code lost:
    
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0154, code lost:
    
        p000.f84.m7252g(r11);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mjb(njb njbVar, View view, float f, Runnable runnable) {
        float f2;
        this.f42527E = njbVar;
        ArrayList arrayList = new ArrayList();
        this.f42528a = arrayList;
        this.f42529b = -1L;
        this.f42530c = 0.0f;
        this.f42531d = true;
        this.f42534g = 0.0f;
        this.f42535h = 0.0f;
        this.f42536i = 0.0f;
        this.f42537j = 0.0f;
        this.f42538k = AbstractC1097nl.f46117p;
        this.f42539l = 1.5f;
        this.f42540m = 1.15f;
        this.f42541n = true;
        this.f42542o = false;
        this.f42543p = new float[9];
        this.f42544q = new float[9];
        this.f42545r = new Matrix();
        this.f42552y = (float) (Math.random() * 2.0d);
        this.f42523A = new int[1];
        this.f42524B = new int[2];
        arrayList.add(view);
        int width = view.getWidth();
        this.f42547t = width;
        int height = view.getHeight();
        this.f42548u = height;
        this.f42537j = view.getY();
        this.f42536i = 0.0f;
        if (view instanceof vc0) {
            vc0 vc0Var = (vc0) view;
            int max = Math.max(1, vc0Var.getBoundsRight() - vc0Var.getBoundsLeft());
            this.f42547t = max;
            float boundsLeft = vc0Var.getBoundsLeft() + 0.0f;
            this.f42536i = boundsLeft;
            f2 = boundsLeft;
            width = max;
        } else {
            f2 = 0.0f;
        }
        this.f42533f = runnable;
        this.f42532e = new x1b(this, (byte) 27);
        this.f42539l = 1.5f * f;
        this.f42540m = 1.15f / (((f - 1.0f) / 3.0f) + 1.0f);
        this.f42525C = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(this.f42525C);
        int save = canvas.save();
        canvas.translate(-f2, 0.0f);
        boolean z = view instanceof g92;
        if (z) {
            ((g92) view).f21331Vc = true;
        }
        boolean z2 = view instanceof ai1;
        if (z2) {
            ai1 ai1Var = (ai1) view;
            if (ai1Var.m989Q()) {
                canvas.save();
                canvas.translate(ai1Var.f2046j0 / 2.0f, view.getPaddingTop());
                ai1Var.m981E(canvas, true);
                ai1Var.m984H(canvas, true);
                canvas.restore();
                view.draw(canvas);
                if (z) {
                    g92 g92Var = (g92) view;
                    ImageReceiver avatarImage = g92Var.getAvatarImage();
                    if (avatarImage != null && avatarImage.f49890R0) {
                        canvas.save();
                        canvas.translate(0.0f, -view.getY());
                        avatarImage.m17979h(canvas, null);
                        canvas.restore();
                    }
                    g92Var.f21331Vc = false;
                }
                if (!z) {
                    canvas.save();
                    canvas.translate(0.0f, view.getPaddingTop());
                    ((g92) view).m8697h1(canvas);
                    canvas.restore();
                } else if (z2) {
                    ((ai1) view).m983G(canvas);
                }
                canvas.restoreToCount(save);
                this.f42536i = view.getX() + this.f42536i;
            }
        }
        if (z) {
            g92 g92Var2 = (g92) view;
            if (g92Var2.m8597K0()) {
                canvas.save();
                canvas.translate(0.0f, view.getPaddingTop());
                g92Var2.m8602L0(canvas, true, false);
                canvas.restore();
            }
        }
        view.draw(canvas);
        if (z) {
        }
        if (!z) {
        }
        canvas.restoreToCount(save);
        this.f42536i = view.getX() + this.f42536i;
    }
}
