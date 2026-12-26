package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;
import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kib extends vib {
    public final SparseArray p0 = new SparseArray();
    public boolean q0;
    public boolean r0;
    public boolean s0;
    public boolean t0;
    public boolean u0;
    public boolean v0;

    @Override // defpackage.vib
    public final boolean B() {
        qib qibVar;
        hi9 hi9Var;
        CharSequence q;
        String str;
        if (!this.u0 || (qibVar = this.W) == null || ((g92) qibVar).getMessageObject() == null || (hi9Var = ((g92) this.W).getMessageObject().y2) == null || hi9Var.n.isEmpty() || (q = q()) == null || q.length() == 0) {
            return false;
        }
        try {
            str = hi9Var.v(this.u, this.v);
        } catch (Exception e) {
            f84.g(e);
            str = null;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        nl.f(q, str);
        return true;
    }

    @Override // defpackage.vib
    public final void D(boolean z) {
        qib qibVar = this.W;
        if (qibVar == null || !((g92) qibVar).z2() || z) {
            return;
        }
        g92 g92Var = (g92) this.W;
        int f1 = g92Var.getMessageObject().f1();
        SparseArray sparseArray = this.p0;
        Animator animator = (Animator) sparseArray.get(f1);
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        g92Var.setSelectedBackgroundProgress(0.01f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.01f, 1.0f);
        ofFloat.addUpdateListener(new bu0(g92Var, f1, (byte) 5));
        ofFloat.addListener(new z82(g92Var, (byte) 1));
        ofFloat.setDuration(300L);
        ofFloat.start();
        sparseArray.put(f1, ofFloat);
    }

    @Override // defpackage.vib
    public final void K(qib qibVar, qib qibVar2) {
        g92 g92Var = (g92) qibVar;
        g92 g92Var2 = (g92) qibVar2;
        boolean z = g92Var2 == null || !(g92Var2.getMessageObject() == null || g92Var2.getMessageObject().f1() == g92Var.getMessageObject().f1());
        this.w = g92Var.getMessageObject().f1();
        try {
            int i = g92Var.getMessageObject().k.edit_date;
        } catch (Exception unused) {
        }
        this.U = 0.0f;
        this.q0 = this.r0;
        this.s0 = this.t0;
        this.u0 = this.v0;
        int i2 = this.w;
        SparseArray sparseArray = this.p0;
        Animator animator = (Animator) sparseArray.get(i2);
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new c30((byte) 10, this, z));
        ofFloat.setDuration(250L);
        ofFloat.start();
        sparseArray.put(this.w, ofFloat);
        if (!z) {
            g92Var.setSelectedBackgroundProgress(0.0f);
        }
        boolean z2 = gba.a;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt("textSelectionHintShows", 3);
        edit.apply();
    }

    public final void V(w07 w07Var) {
        try {
            int i = w07Var.k.edit_date;
        } catch (Exception unused) {
        }
        if (this.w == w07Var.f1()) {
            e(true);
        }
    }

    public final void W(w07 w07Var, t07 t07Var, Canvas canvas) {
        w07 messageObject;
        qib qibVar = this.W;
        if (qibVar == null || ((g92) qibVar).getMessageObject() == null || this.q0 || this.s0 || this.u0 || (messageObject = ((g92) this.W).getMessageObject()) == null || messageObject.B2 == null || w07Var.f1() != this.w) {
            return;
        }
        int i = this.u;
        int i2 = t07Var.n;
        int i3 = this.v - i2;
        int i4 = 0;
        int j = Utilities.j(i - i2, t07Var.e.getText().length(), 0);
        int j2 = Utilities.j(i3, t07Var.e.getText().length(), 0);
        if (j != j2) {
            boolean P3 = messageObject.P3();
            Paint paint = this.p;
            Paint paint2 = this.o;
            if (P3) {
                int i5 = gkb.Mc;
                paint2.setColor(s(i5));
                paint.setColor(s(i5));
            } else {
                int i6 = gkb.lg;
                paint2.setColor(s(i6));
                paint.setColor(s(i6));
            }
            if (t07Var.J) {
                i4 = nl.M(10.0f);
            } else if (t07Var.I) {
                i4 = nl.M(0.0f);
            }
            g(canvas, t07Var.e, j, j2, true, true, i4);
        }
    }

    public final void X(boolean z, StaticLayout staticLayout, Canvas canvas) {
        if (this.q0) {
            Paint paint = this.p;
            Paint paint2 = this.o;
            if (z) {
                int i = gkb.Mc;
                paint2.setColor(s(i));
                paint.setColor(s(i));
            } else {
                int i2 = gkb.lg;
                paint2.setColor(s(i2));
                paint.setColor(s(i2));
            }
            g(canvas, staticLayout, this.u, this.v, true, true, 0.0f);
        }
    }

    public final void Y(w07 w07Var, hi9 hi9Var, Canvas canvas) {
        kib kibVar;
        Canvas canvas2;
        if (!this.u0 || hi9Var == null) {
            return;
        }
        ArrayList arrayList = hi9Var.n;
        qib qibVar = this.W;
        if (qibVar == null || ((g92) qibVar).getMessageObject() == null || ((g92) this.W).getMessageObject().f1() != w07Var.f1()) {
            return;
        }
        boolean P3 = w07Var.P3();
        Paint paint = this.p;
        Paint paint2 = this.o;
        if (P3) {
            int i = gkb.Mc;
            paint2.setColor(s(i));
            paint.setColor(s(i));
        } else {
            int i2 = gkb.lg;
            paint2.setColor(s(i2));
            paint.setColor(s(i2));
        }
        int i3 = 0;
        while (i3 < arrayList.size()) {
            Layout a = ((tib) arrayList.get(i3)).a();
            if (a != null && a.getText() != null) {
                int intValue = ((Integer) hi9Var.o.get(i3)).intValue();
                int length = a.getText().length();
                int j = Utilities.j(this.u - intValue, length, 0);
                int j2 = Utilities.j(this.v - intValue, length, 0);
                if (j != j2) {
                    boolean z = this.u >= intValue;
                    boolean z2 = this.v <= intValue + length;
                    canvas.save();
                    canvas.translate(r2.getX(), r2.getY());
                    kibVar = this;
                    canvas2 = canvas;
                    kibVar.g(canvas2, a, j, j2, z, z2, 0.0f);
                    canvas2.restore();
                    i3++;
                    this = kibVar;
                    canvas = canvas2;
                }
            }
            kibVar = this;
            canvas2 = canvas;
            i3++;
            this = kibVar;
            canvas = canvas2;
        }
    }

    public final void Z(g92 g92Var, int i, int i2) {
        if (g92Var == null) {
            return;
        }
        this.W = g92Var;
        this.w = g92Var.getMessageObject().f1();
        boolean z = ((g92) this.W).getMessageObject().D == 36 && ((g92) this.W).getMessageObject().y2 != null;
        this.u0 = z;
        if (z) {
            this.q0 = false;
            this.s0 = false;
        }
        this.u = i;
        this.v = i2;
        v();
        yue yueVar = this.D;
        if (yueVar != null) {
            yueVar.a(true);
        }
        this.g = 0.0f;
        this.f = 0.0f;
        this.e = false;
        uib uibVar = this.C;
        if (uibVar != null) {
            uibVar.setVisibility(0);
        }
        S();
    }

    public final void a0(g92 g92Var) {
        ArrayList arrayList;
        hi9 hi9Var;
        this.X = g92Var;
        w07 messageObject = g92Var.getMessageObject();
        n92 n92Var = g92Var.xb;
        boolean z = this.r0;
        Rect rect = this.B;
        if (z && g92Var.getDescriptionlayout() != null) {
            int i = this.c;
            rect.set(i, this.d, g92Var.getDescriptionlayout().getWidth() + i, g92Var.getDescriptionlayout().getHeight() + this.d);
            return;
        }
        if (this.t0 && g92Var.getFactCheckLayout() != null) {
            int i2 = this.c;
            rect.set(i2, this.d, g92Var.getFactCheckLayout().getWidth() + i2, g92Var.getFactCheckLayout().getHeight() + this.d);
            return;
        }
        if (this.v0 && messageObject != null && (hi9Var = messageObject.y2) != null && !hi9Var.n.isEmpty()) {
            hi9 hi9Var2 = messageObject.y2;
            int i3 = this.c;
            int i4 = this.d;
            rect.set(i3, i4, hi9Var2.C + i3, hi9Var2.t() + i4);
            return;
        }
        if (g92Var.e2() && g92Var.getCaptionLayout().f.size() > 0) {
            t07 t07Var = (t07) pw.i(1, g92Var.getCaptionLayout().f);
            int i5 = this.c;
            rect.set(i5, this.d, t07Var.e.getWidth() + i5, (int) (t07Var.r(g92Var.getCaptionLayout().f, n92Var) + this.d + t07Var.f + t07Var.e.getHeight()));
        } else {
            if (messageObject == null || (arrayList = messageObject.B2) == null || arrayList.size() <= 0) {
                this.X = null;
                return;
            }
            t07 t07Var2 = (t07) pw.i(1, messageObject.B2);
            int i6 = this.c;
            rect.set(i6, this.d, t07Var2.e.getWidth() + i6, (int) (t07Var2.r(messageObject.B2, n92Var) + this.d + t07Var2.f + t07Var2.e.getHeight()));
        }
    }

    public final void b0(int i, int i2) {
        if (this.a == i && this.b == i2) {
            return;
        }
        this.a = i;
        this.b = i2;
        v();
    }

    @Override // defpackage.vib
    public final void e(boolean z) {
        super.e(z);
        this.q0 = false;
        this.s0 = false;
        this.u0 = false;
    }

    @Override // defpackage.vib
    public final void h(int i, mg2 mg2Var, boolean z) {
        g92 g92Var = (g92) (z ? this.X : this.W);
        if (g92Var == null) {
            mg2Var.d = null;
            return;
        }
        w07 messageObject = g92Var.getMessageObject();
        if (this.q0) {
            mg2Var.d = g92Var.getDescriptionlayout();
            mg2Var.b = 0.0f;
            mg2Var.c = 0.0f;
            mg2Var.a = 0;
            return;
        }
        if (this.s0) {
            mg2Var.d = g92Var.getFactCheckLayout();
            mg2Var.b = 0.0f;
            mg2Var.c = 0.0f;
            mg2Var.a = 0;
            return;
        }
        if (this.u0) {
            hi9 hi9Var = messageObject != null ? messageObject.y2 : null;
            if (hi9Var != null) {
                ArrayList arrayList = hi9Var.o;
                ArrayList arrayList2 = hi9Var.n;
                if (!arrayList2.isEmpty()) {
                    while (true) {
                        if (r4 >= arrayList2.size()) {
                            r4 = -1;
                            break;
                        }
                        int intValue = ((Integer) arrayList.get(r4)).intValue();
                        int length = ((tib) arrayList2.get(r4)).a().getText().length();
                        if (i >= intValue && i <= intValue + length) {
                            break;
                        } else {
                            r4++;
                        }
                    }
                    if (r4 < 0) {
                        r4 = arrayList2.size() - 1;
                    }
                    mg2Var.d = ((tib) arrayList2.get(r4)).a();
                    mg2Var.b = r9.getY();
                    mg2Var.c = r9.getX();
                    mg2Var.a = ((Integer) arrayList.get(r4)).intValue();
                    return;
                }
            }
            mg2Var.d = null;
            return;
        }
        if (g92Var.e2()) {
            ArrayList arrayList3 = g92Var.getCaptionLayout().f;
            if (arrayList3.size() == 1) {
                mg2Var.d = ((t07) arrayList3.get(0)).e;
                mg2Var.b = r10.f;
                t07 t07Var = (t07) arrayList3.get(0);
                float f = -(t07Var.n() ? ((int) Math.ceil(r9.e)) - (t07Var.J ? nl.M(10.0f) : 0) : 0);
                mg2Var.c = f;
                if (t07Var.I && !t07Var.J) {
                    mg2Var.c = f + (t07Var.V ? nl.M(14.0f) : nl.M(8.0f));
                }
                mg2Var.a = 0;
                return;
            }
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                t07 t07Var2 = (t07) arrayList3.get(i2);
                int i3 = i - t07Var2.n;
                if (i3 >= 0 && i3 <= t07Var2.e.getText().length()) {
                    mg2Var.d = t07Var2.e;
                    mg2Var.b = t07Var2.q(arrayList3) + t07Var2.f;
                    float f2 = -(t07Var2.n() ? ((int) Math.ceil(r9.e)) - (t07Var2.J ? nl.M(10.0f) : 0) : 0);
                    mg2Var.c = f2;
                    if (t07Var2.I && !t07Var2.J) {
                        mg2Var.c = f2 + (t07Var2.V ? nl.M(14.0f) : nl.M(8.0f));
                    }
                    mg2Var.a = t07Var2.n;
                    return;
                }
            }
            mg2Var.d = null;
            return;
        }
        ArrayList arrayList4 = messageObject.B2;
        if (arrayList4 == null) {
            mg2Var.d = null;
            return;
        }
        if (arrayList4.size() == 1) {
            mg2Var.d = ((t07) messageObject.B2.get(0)).e;
            mg2Var.b = r9.f;
            t07 t07Var3 = (t07) messageObject.B2.get(0);
            float f3 = -(t07Var3.n() ? ((int) Math.ceil(messageObject.x2)) - (t07Var3.J ? nl.M(10.0f) : 0) : 0);
            mg2Var.c = f3;
            if (t07Var3.I && !t07Var3.J) {
                mg2Var.c = f3 + (t07Var3.V ? nl.M(14.0f) : nl.M(8.0f));
            }
            mg2Var.a = 0;
            return;
        }
        for (int i4 = 0; i4 < messageObject.B2.size(); i4++) {
            t07 t07Var4 = (t07) messageObject.B2.get(i4);
            int i5 = i - t07Var4.n;
            if (i5 >= 0 && i5 <= t07Var4.e.getText().length()) {
                mg2Var.d = t07Var4.e;
                mg2Var.b = t07Var4.q(messageObject.B2) + t07Var4.f;
                float f4 = -(t07Var4.n() ? ((int) Math.ceil(messageObject.x2)) - (t07Var4.J ? nl.M(10.0f) : 0) : 0);
                mg2Var.c = f4;
                if (t07Var4.I && !t07Var4.J) {
                    mg2Var.c = f4 + (t07Var4.V ? nl.M(14.0f) : nl.M(8.0f));
                }
                mg2Var.a = t07Var4.n;
                return;
            }
        }
        mg2Var.d = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02f0, code lost:
    
        r2 = defpackage.nl.M(14.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02fb, code lost:
    
        r7.c = r0 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02f6, code lost:
    
        r2 = defpackage.nl.M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02fe, code lost:
    
        r7.a = r1.n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02df, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02c7, code lost:
    
        if (r1.I == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02c9, code lost:
    
        r0 = defpackage.nl.M(0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02ce, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0303, code lost:
    
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x010c, code lost:
    
        if (r6 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x010e, code lost:
    
        r0 = r6.y2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0112, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0114, code lost:
    
        r1 = r0.n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x011a, code lost:
    
        if (r1.isEmpty() != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x011c, code lost:
    
        r6 = org.telegram.tgnet.TLObject.FLAG_31;
        r8 = 0;
        r9 = -1;
        r12 = -1;
        r13 = org.telegram.tgnet.ConnectionsManager.DEFAULT_DATACENTER_ID;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0128, code lost:
    
        if (r8 >= r1.size()) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x012a, code lost:
    
        r14 = (defpackage.tib) r1.get(r8);
        r15 = r14.getY();
        r2 = r14.a().getHeight() + r15;
        r5 = r14.getX();
        r10 = r14.a().getWidth() + r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x014c, code lost:
    
        if (r4 < r15) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x014e, code lost:
    
        if (r4 >= r2) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0150, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0153, code lost:
    
        if (r3 < r5) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0155, code lost:
    
        if (r3 >= r10) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0157, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x015a, code lost:
    
        r14.a().getText();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0161, code lost:
    
        if (r2 == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0163, code lost:
    
        if (r5 > r3) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0165, code lost:
    
        if (r5 <= r6) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0167, code lost:
    
        r6 = r5;
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0169, code lost:
    
        if (r15 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x016b, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x017d, code lost:
    
        if (r2 >= r13) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x017f, code lost:
    
        r13 = r2;
        r12 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0181, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x016d, code lost:
    
        r2 = java.lang.Math.min(java.lang.Math.abs(r3 - r5), java.lang.Math.abs(r3 - r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0159, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0152, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0184, code lost:
    
        r19 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0186, code lost:
    
        if (r9 >= 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0188, code lost:
    
        r9 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0189, code lost:
    
        if (r9 >= 0) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x018b, code lost:
    
        r2 = 0;
        r5 = org.telegram.tgnet.ConnectionsManager.DEFAULT_DATACENTER_ID;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0194, code lost:
    
        if (r2 >= r1.size()) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0196, code lost:
    
        r6 = (defpackage.tib) r1.get(r2);
        r8 = r6.getY();
        r6 = java.lang.Math.min(java.lang.Math.abs(r4 - r8), java.lang.Math.abs(r4 - (r6.a().getHeight() + r8)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x01b9, code lost:
    
        if (r6 >= r5) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x01bb, code lost:
    
        r9 = r2;
        r5 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01bd, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x01c0, code lost:
    
        r7.d = ((defpackage.tib) r1.get(r9)).a();
        r7.b = r1.getY();
        r7.c = r1.getX();
        r7.a = ((java.lang.Integer) r0.o.get(r9)).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01ea, code lost:
    
        r19 = -1;
        r7.d = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0111, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x010a, code lost:
    
        if (r18.u0 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e0, code lost:
    
        if (r18.v0 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01f0, code lost:
    
        r19 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x01fc, code lost:
    
        if (r1.e2() == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x01fe, code lost:
    
        r0 = r1.getCaptionLayout();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0203, code lost:
    
        r6 = r0.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0209, code lost:
    
        if (r1 >= r6.size()) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x020b, code lost:
    
        r9 = (defpackage.t07) r6.get(r1);
        r11 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0218, code lost:
    
        if (r11 < r9.q(r6)) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x022a, code lost:
    
        if (r11 > ((r9.q(r6) + r9.f) + r9.l(r5))) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x022c, code lost:
    
        r7.d = r9.e;
        r7.b = r9.q(r6) + r9.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x023c, code lost:
    
        if (r9.J == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x023e, code lost:
    
        r1 = defpackage.nl.M(10.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0248, code lost:
    
        if (r9.n() == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x024a, code lost:
    
        r0 = ((int) java.lang.Math.ceil(r0.e)) - r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0255, code lost:
    
        r0 = -r0;
        r7.c = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x025b, code lost:
    
        if (r9.I == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x025f, code lost:
    
        if (r9.J != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0263, code lost:
    
        if (r9.V == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0265, code lost:
    
        r1 = defpackage.nl.M(14.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0270, code lost:
    
        r7.c = r0 + r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x026b, code lost:
    
        r1 = defpackage.nl.M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0273, code lost:
    
        r7.a = r9.n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0254, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0243, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0279, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x027c, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0283, code lost:
    
        if (r0 >= r6.B2.size()) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0285, code lost:
    
        r1 = (defpackage.t07) r6.B2.get(r0);
        r11 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0296, code lost:
    
        if (r11 < r1.q(r6.B2)) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02aa, code lost:
    
        if (r11 > ((r1.q(r6.B2) + r1.f) + r1.l(r5))) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02ac, code lost:
    
        r7.d = r1.e;
        r7.b = r1.q(r6.B2) + r1.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02be, code lost:
    
        if (r1.J == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02c0, code lost:
    
        r0 = defpackage.nl.M(10.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02d3, code lost:
    
        if (r1.n() == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02d5, code lost:
    
        r5 = ((int) java.lang.Math.ceil(r6.x2)) - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02e0, code lost:
    
        r0 = -r5;
        r7.c = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02e6, code lost:
    
        if (r1.I == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ea, code lost:
    
        if (r1.J != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02ee, code lost:
    
        if (r1.V == false) goto L152;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b9  */
    @Override // defpackage.vib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j(int r19, int r20, int r21, int r22, defpackage.qib r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kib.j(int, int, int, int, qib, boolean):int");
    }

    @Override // defpackage.vib
    public final int l() {
        Layout layout;
        qib qibVar = this.W;
        if (qibVar != null && ((g92) qibVar).getMessageObject() != null) {
            w07 messageObject = ((g92) this.W).getMessageObject();
            if (this.q0) {
                layout = ((g92) this.W).getDescriptionlayout();
            } else if (this.s0) {
                layout = ((g92) this.W).getFactCheckLayout();
            } else if (this.u0) {
                hi9 hi9Var = messageObject != null ? messageObject.y2 : null;
                if (hi9Var != null) {
                    ArrayList arrayList = hi9Var.n;
                    if (!arrayList.isEmpty()) {
                        layout = ((tib) arrayList.get(0)).a();
                    }
                }
                layout = null;
            } else if (((g92) this.W).e2()) {
                layout = ((t07) ((g92) this.W).getCaptionLayout().f.get(0)).e;
            } else {
                ArrayList arrayList2 = messageObject.B2;
                if (arrayList2 != null) {
                    layout = ((t07) arrayList2.get(0)).e;
                }
                layout = null;
            }
            if (layout != null) {
                return layout.getLineBottom(0) - layout.getLineTop(0);
            }
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        if (r1.v0 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        if (r2.e2() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        return r2.getCaptionLayout().a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        return r2.getMessageObject().v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        r1 = r2.getMessageObject().y2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        return r1.q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        return "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0035, code lost:
    
        if (r1.u0 != false) goto L24;
     */
    @Override // defpackage.vib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence r(defpackage.qib r2, boolean r3) {
        /*
            r1 = this;
            g92 r2 = (defpackage.g92) r2
            if (r2 == 0) goto L59
            w07 r0 = r2.getMessageObject()
            if (r0 == 0) goto L59
            if (r3 == 0) goto L19
            boolean r3 = r1.r0
            if (r3 != 0) goto L1d
            boolean r3 = r1.t0
            if (r3 != 0) goto L2a
            boolean r1 = r1.v0
            if (r1 == 0) goto L45
            goto L37
        L19:
            boolean r3 = r1.q0
            if (r3 == 0) goto L26
        L1d:
            android.text.StaticLayout r1 = r2.getDescriptionlayout()
            java.lang.CharSequence r1 = r1.getText()
            return r1
        L26:
            boolean r3 = r1.s0
            if (r3 == 0) goto L33
        L2a:
            android.text.StaticLayout r1 = r2.getFactCheckLayout()
            java.lang.CharSequence r1 = r1.getText()
            return r1
        L33:
            boolean r1 = r1.u0
            if (r1 == 0) goto L45
        L37:
            w07 r1 = r2.getMessageObject()
            hi9 r1 = r1.y2
            if (r1 == 0) goto L42
            java.lang.CharSequence r1 = r1.q
            return r1
        L42:
            java.lang.String r1 = ""
            return r1
        L45:
            boolean r1 = r2.e2()
            if (r1 == 0) goto L52
            u07 r1 = r2.getCaptionLayout()
            java.lang.CharSequence r1 = r1.a
            return r1
        L52:
            w07 r1 = r2.getMessageObject()
            java.lang.CharSequence r1 = r1.v
            return r1
        L59:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kib.r(qib, boolean):java.lang.CharSequence");
    }

    @Override // defpackage.vib
    public void v() {
        super.v();
        qib qibVar = this.W;
        if (qibVar != null && ((g92) qibVar).getCurrentMessagesGroup() != null) {
            this.F.invalidate();
        }
        qib qibVar2 = this.W;
        if (qibVar2 != null) {
            if (this.s0 || this.t0) {
                ((g92) qibVar2).q2();
            }
        }
    }
}
