package p000;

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

    /* renamed from: p0 */
    public final SparseArray f36923p0 = new SparseArray();

    /* renamed from: q0 */
    public boolean f36924q0;

    /* renamed from: r0 */
    public boolean f36925r0;

    /* renamed from: s0 */
    public boolean f36926s0;

    /* renamed from: t0 */
    public boolean f36927t0;

    /* renamed from: u0 */
    public boolean f36928u0;

    /* renamed from: v0 */
    public boolean f36929v0;

    @Override // p000.vib
    /* renamed from: B */
    public final boolean mo4027B() {
        qib qibVar;
        hi9 hi9Var;
        CharSequence mo13364q;
        String str;
        if (!this.f36928u0 || (qibVar = this.f76125W) == null || ((g92) qibVar).getMessageObject() == null || (hi9Var = ((g92) this.f76125W).getMessageObject().f78825y2) == null || hi9Var.f27172n.isEmpty() || (mo13364q = mo13364q()) == null || mo13364q.length() == 0) {
            return false;
        }
        try {
            str = hi9Var.m10658v(this.f76164u, this.f76165v);
        } catch (Exception e) {
            f84.m7252g(e);
            str = null;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        AbstractC1097nl.m16740f(mo13364q, str);
        return true;
    }

    @Override // p000.vib
    /* renamed from: D */
    public final void mo14089D(boolean z) {
        qib qibVar = this.f76125W;
        if (qibVar == null || !((g92) qibVar).m8770z2() || z) {
            return;
        }
        g92 g92Var = (g92) this.f76125W;
        int m29052f1 = g92Var.getMessageObject().m29052f1();
        SparseArray sparseArray = this.f36923p0;
        Animator animator = (Animator) sparseArray.get(m29052f1);
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        g92Var.setSelectedBackgroundProgress(0.01f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.01f, 1.0f);
        ofFloat.addUpdateListener(new bu0(g92Var, m29052f1, (byte) 5));
        ofFloat.addListener(new z82(g92Var, (byte) 1));
        ofFloat.setDuration(300L);
        ofFloat.start();
        sparseArray.put(m29052f1, ofFloat);
    }

    @Override // p000.vib
    /* renamed from: K */
    public final void mo13339K(qib qibVar, qib qibVar2) {
        g92 g92Var = (g92) qibVar;
        g92 g92Var2 = (g92) qibVar2;
        boolean z = g92Var2 == null || !(g92Var2.getMessageObject() == null || g92Var2.getMessageObject().m29052f1() == g92Var.getMessageObject().m29052f1());
        this.f76166w = g92Var.getMessageObject().m29052f1();
        try {
            int i = g92Var.getMessageObject().f78764k.edit_date;
        } catch (Exception unused) {
        }
        this.f76123U = 0.0f;
        this.f36924q0 = this.f36925r0;
        this.f36926s0 = this.f36927t0;
        this.f36928u0 = this.f36929v0;
        int i2 = this.f76166w;
        SparseArray sparseArray = this.f36923p0;
        Animator animator = (Animator) sparseArray.get(i2);
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new c30((byte) 10, this, z));
        ofFloat.setDuration(250L);
        ofFloat.start();
        sparseArray.put(this.f76166w, ofFloat);
        if (!z) {
            g92Var.setSelectedBackgroundProgress(0.0f);
        }
        boolean z2 = gba.f21975a;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putInt("textSelectionHintShows", 3);
        edit.apply();
    }

    /* renamed from: V */
    public final void m14090V(w07 w07Var) {
        try {
            int i = w07Var.f78764k.edit_date;
        } catch (Exception unused) {
        }
        if (this.f76166w == w07Var.m29052f1()) {
            mo13353e(true);
        }
    }

    /* renamed from: W */
    public final void m14091W(w07 w07Var, t07 t07Var, Canvas canvas) {
        w07 messageObject;
        qib qibVar = this.f76125W;
        if (qibVar == null || ((g92) qibVar).getMessageObject() == null || this.f36924q0 || this.f36926s0 || this.f36928u0 || (messageObject = ((g92) this.f76125W).getMessageObject()) == null || messageObject.f78617B2 == null || w07Var.m29052f1() != this.f76166w) {
            return;
        }
        int i = this.f76164u;
        int i2 = t07Var.f68930n;
        int i3 = this.f76165v - i2;
        int i4 = 0;
        int m18155j = Utilities.m18155j(i - i2, t07Var.f68927e.getText().length(), 0);
        int m18155j2 = Utilities.m18155j(i3, t07Var.f68927e.getText().length(), 0);
        if (m18155j != m18155j2) {
            boolean mo1851P3 = messageObject.mo1851P3();
            Paint paint = this.f76159p;
            Paint paint2 = this.f76157o;
            if (mo1851P3) {
                int i5 = gkb.f23353Mc;
                paint2.setColor(mo14308s(i5));
                paint.setColor(mo14308s(i5));
            } else {
                int i6 = gkb.f23942lg;
                paint2.setColor(mo14308s(i6));
                paint.setColor(mo14308s(i6));
            }
            if (t07Var.f68909J) {
                i4 = AbstractC1097nl.m16645M(10.0f);
            } else if (t07Var.f68908I) {
                i4 = AbstractC1097nl.m16645M(0.0f);
            }
            m27597g(canvas, t07Var.f68927e, m18155j, m18155j2, true, true, i4);
        }
    }

    /* renamed from: X */
    public final void m14092X(boolean z, StaticLayout staticLayout, Canvas canvas) {
        if (this.f36924q0) {
            Paint paint = this.f76159p;
            Paint paint2 = this.f76157o;
            if (z) {
                int i = gkb.f23353Mc;
                paint2.setColor(mo14308s(i));
                paint.setColor(mo14308s(i));
            } else {
                int i2 = gkb.f23942lg;
                paint2.setColor(mo14308s(i2));
                paint.setColor(mo14308s(i2));
            }
            m27597g(canvas, staticLayout, this.f76164u, this.f76165v, true, true, 0.0f);
        }
    }

    /* renamed from: Y */
    public final void m14093Y(w07 w07Var, hi9 hi9Var, Canvas canvas) {
        kib kibVar;
        Canvas canvas2;
        if (!this.f36928u0 || hi9Var == null) {
            return;
        }
        ArrayList arrayList = hi9Var.f27172n;
        qib qibVar = this.f76125W;
        if (qibVar == null || ((g92) qibVar).getMessageObject() == null || ((g92) this.f76125W).getMessageObject().m29052f1() != w07Var.m29052f1()) {
            return;
        }
        boolean mo1851P3 = w07Var.mo1851P3();
        Paint paint = this.f76159p;
        Paint paint2 = this.f76157o;
        if (mo1851P3) {
            int i = gkb.f23353Mc;
            paint2.setColor(mo14308s(i));
            paint.setColor(mo14308s(i));
        } else {
            int i2 = gkb.f23942lg;
            paint2.setColor(mo14308s(i2));
            paint.setColor(mo14308s(i2));
        }
        int i3 = 0;
        while (i3 < arrayList.size()) {
            Layout mo3916a = ((tib) arrayList.get(i3)).mo3916a();
            if (mo3916a != null && mo3916a.getText() != null) {
                int intValue = ((Integer) hi9Var.f27173o.get(i3)).intValue();
                int length = mo3916a.getText().length();
                int m18155j = Utilities.m18155j(this.f76164u - intValue, length, 0);
                int m18155j2 = Utilities.m18155j(this.f76165v - intValue, length, 0);
                if (m18155j != m18155j2) {
                    boolean z = this.f76164u >= intValue;
                    boolean z2 = this.f76165v <= intValue + length;
                    canvas.save();
                    canvas.translate(r2.getX(), r2.getY());
                    kibVar = this;
                    canvas2 = canvas;
                    kibVar.m27597g(canvas2, mo3916a, m18155j, m18155j2, z, z2, 0.0f);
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

    /* renamed from: Z */
    public final void m14094Z(g92 g92Var, int i, int i2) {
        if (g92Var == null) {
            return;
        }
        this.f76125W = g92Var;
        this.f76166w = g92Var.getMessageObject().m29052f1();
        boolean z = ((g92) this.f76125W).getMessageObject().f78622D == 36 && ((g92) this.f76125W).getMessageObject().f78825y2 != null;
        this.f36928u0 = z;
        if (z) {
            this.f36924q0 = false;
            this.f36926s0 = false;
        }
        this.f76164u = i;
        this.f76165v = i2;
        mo13366v();
        yue yueVar = this.f76106D;
        if (yueVar != null) {
            yueVar.mo6524a(true);
        }
        this.f76141g = 0.0f;
        this.f76139f = 0.0f;
        this.f76137e = false;
        uib uibVar = this.f76105C;
        if (uibVar != null) {
            uibVar.setVisibility(0);
        }
        m27593S();
    }

    /* renamed from: a0 */
    public final void m14095a0(g92 g92Var) {
        ArrayList arrayList;
        hi9 hi9Var;
        this.f76126X = g92Var;
        w07 messageObject = g92Var.getMessageObject();
        n92 n92Var = g92Var.f21726xb;
        boolean z = this.f36925r0;
        Rect rect = this.f76104B;
        if (z && g92Var.getDescriptionlayout() != null) {
            int i = this.f76133c;
            rect.set(i, this.f76135d, g92Var.getDescriptionlayout().getWidth() + i, g92Var.getDescriptionlayout().getHeight() + this.f76135d);
            return;
        }
        if (this.f36927t0 && g92Var.getFactCheckLayout() != null) {
            int i2 = this.f76133c;
            rect.set(i2, this.f76135d, g92Var.getFactCheckLayout().getWidth() + i2, g92Var.getFactCheckLayout().getHeight() + this.f76135d);
            return;
        }
        if (this.f36929v0 && messageObject != null && (hi9Var = messageObject.f78825y2) != null && !hi9Var.f27172n.isEmpty()) {
            hi9 hi9Var2 = messageObject.f78825y2;
            int i3 = this.f76133c;
            int i4 = this.f76135d;
            rect.set(i3, i4, hi9Var2.f27136C + i3, hi9Var2.m10656t() + i4);
            return;
        }
        if (g92Var.m8685e2() && g92Var.getCaptionLayout().f71940f.size() > 0) {
            t07 t07Var = (t07) AbstractC1442pw.m22206i(1, g92Var.getCaptionLayout().f71940f);
            int i5 = this.f76133c;
            rect.set(i5, this.f76135d, t07Var.f68927e.getWidth() + i5, (int) (t07Var.m25363r(g92Var.getCaptionLayout().f71940f, n92Var) + this.f76135d + t07Var.f68928f + t07Var.f68927e.getHeight()));
        } else {
            if (messageObject == null || (arrayList = messageObject.f78617B2) == null || arrayList.size() <= 0) {
                this.f76126X = null;
                return;
            }
            t07 t07Var2 = (t07) AbstractC1442pw.m22206i(1, messageObject.f78617B2);
            int i6 = this.f76133c;
            rect.set(i6, this.f76135d, t07Var2.f68927e.getWidth() + i6, (int) (t07Var2.m25363r(messageObject.f78617B2, n92Var) + this.f76135d + t07Var2.f68928f + t07Var2.f68927e.getHeight()));
        }
    }

    /* renamed from: b0 */
    public final void m14096b0(int i, int i2) {
        if (this.f76129a == i && this.f76131b == i2) {
            return;
        }
        this.f76129a = i;
        this.f76131b = i2;
        mo13366v();
    }

    @Override // p000.vib
    /* renamed from: e */
    public final void mo13353e(boolean z) {
        super.mo13353e(z);
        this.f36924q0 = false;
        this.f36926s0 = false;
        this.f36928u0 = false;
    }

    @Override // p000.vib
    /* renamed from: h */
    public final void mo13357h(int i, mg2 mg2Var, boolean z) {
        g92 g92Var = (g92) (z ? this.f76126X : this.f76125W);
        if (g92Var == null) {
            mg2Var.f42260d = null;
            return;
        }
        w07 messageObject = g92Var.getMessageObject();
        if (this.f36924q0) {
            mg2Var.f42260d = g92Var.getDescriptionlayout();
            mg2Var.f42258b = 0.0f;
            mg2Var.f42259c = 0.0f;
            mg2Var.f42257a = 0;
            return;
        }
        if (this.f36926s0) {
            mg2Var.f42260d = g92Var.getFactCheckLayout();
            mg2Var.f42258b = 0.0f;
            mg2Var.f42259c = 0.0f;
            mg2Var.f42257a = 0;
            return;
        }
        if (this.f36928u0) {
            hi9 hi9Var = messageObject != null ? messageObject.f78825y2 : null;
            if (hi9Var != null) {
                ArrayList arrayList = hi9Var.f27173o;
                ArrayList arrayList2 = hi9Var.f27172n;
                if (!arrayList2.isEmpty()) {
                    while (true) {
                        if (r4 >= arrayList2.size()) {
                            r4 = -1;
                            break;
                        }
                        int intValue = ((Integer) arrayList.get(r4)).intValue();
                        int length = ((tib) arrayList2.get(r4)).mo3916a().getText().length();
                        if (i >= intValue && i <= intValue + length) {
                            break;
                        } else {
                            r4++;
                        }
                    }
                    if (r4 < 0) {
                        r4 = arrayList2.size() - 1;
                    }
                    mg2Var.f42260d = ((tib) arrayList2.get(r4)).mo3916a();
                    mg2Var.f42258b = r9.getY();
                    mg2Var.f42259c = r9.getX();
                    mg2Var.f42257a = ((Integer) arrayList.get(r4)).intValue();
                    return;
                }
            }
            mg2Var.f42260d = null;
            return;
        }
        if (g92Var.m8685e2()) {
            ArrayList arrayList3 = g92Var.getCaptionLayout().f71940f;
            if (arrayList3.size() == 1) {
                mg2Var.f42260d = ((t07) arrayList3.get(0)).f68927e;
                mg2Var.f42258b = r10.f68928f;
                t07 t07Var = (t07) arrayList3.get(0);
                float f = -(t07Var.m25359n() ? ((int) Math.ceil(r9.f71939e)) - (t07Var.f68909J ? AbstractC1097nl.m16645M(10.0f) : 0) : 0);
                mg2Var.f42259c = f;
                if (t07Var.f68908I && !t07Var.f68909J) {
                    mg2Var.f42259c = f + (t07Var.f68921V ? AbstractC1097nl.m16645M(14.0f) : AbstractC1097nl.m16645M(8.0f));
                }
                mg2Var.f42257a = 0;
                return;
            }
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                t07 t07Var2 = (t07) arrayList3.get(i2);
                int i3 = i - t07Var2.f68930n;
                if (i3 >= 0 && i3 <= t07Var2.f68927e.getText().length()) {
                    mg2Var.f42260d = t07Var2.f68927e;
                    mg2Var.f42258b = t07Var2.m25362q(arrayList3) + t07Var2.f68928f;
                    float f2 = -(t07Var2.m25359n() ? ((int) Math.ceil(r9.f71939e)) - (t07Var2.f68909J ? AbstractC1097nl.m16645M(10.0f) : 0) : 0);
                    mg2Var.f42259c = f2;
                    if (t07Var2.f68908I && !t07Var2.f68909J) {
                        mg2Var.f42259c = f2 + (t07Var2.f68921V ? AbstractC1097nl.m16645M(14.0f) : AbstractC1097nl.m16645M(8.0f));
                    }
                    mg2Var.f42257a = t07Var2.f68930n;
                    return;
                }
            }
            mg2Var.f42260d = null;
            return;
        }
        ArrayList arrayList4 = messageObject.f78617B2;
        if (arrayList4 == null) {
            mg2Var.f42260d = null;
            return;
        }
        if (arrayList4.size() == 1) {
            mg2Var.f42260d = ((t07) messageObject.f78617B2.get(0)).f68927e;
            mg2Var.f42258b = r9.f68928f;
            t07 t07Var3 = (t07) messageObject.f78617B2.get(0);
            float f3 = -(t07Var3.m25359n() ? ((int) Math.ceil(messageObject.f78821x2)) - (t07Var3.f68909J ? AbstractC1097nl.m16645M(10.0f) : 0) : 0);
            mg2Var.f42259c = f3;
            if (t07Var3.f68908I && !t07Var3.f68909J) {
                mg2Var.f42259c = f3 + (t07Var3.f68921V ? AbstractC1097nl.m16645M(14.0f) : AbstractC1097nl.m16645M(8.0f));
            }
            mg2Var.f42257a = 0;
            return;
        }
        for (int i4 = 0; i4 < messageObject.f78617B2.size(); i4++) {
            t07 t07Var4 = (t07) messageObject.f78617B2.get(i4);
            int i5 = i - t07Var4.f68930n;
            if (i5 >= 0 && i5 <= t07Var4.f68927e.getText().length()) {
                mg2Var.f42260d = t07Var4.f68927e;
                mg2Var.f42258b = t07Var4.m25362q(messageObject.f78617B2) + t07Var4.f68928f;
                float f4 = -(t07Var4.m25359n() ? ((int) Math.ceil(messageObject.f78821x2)) - (t07Var4.f68909J ? AbstractC1097nl.m16645M(10.0f) : 0) : 0);
                mg2Var.f42259c = f4;
                if (t07Var4.f68908I && !t07Var4.f68909J) {
                    mg2Var.f42259c = f4 + (t07Var4.f68921V ? AbstractC1097nl.m16645M(14.0f) : AbstractC1097nl.m16645M(8.0f));
                }
                mg2Var.f42257a = t07Var4.f68930n;
                return;
            }
        }
        mg2Var.f42260d = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02f0, code lost:
    
        r2 = p000.AbstractC1097nl.m16645M(14.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02fb, code lost:
    
        r7.f42259c = r0 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02f6, code lost:
    
        r2 = p000.AbstractC1097nl.m16645M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02fe, code lost:
    
        r7.f42257a = r1.f68930n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02df, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02c7, code lost:
    
        if (r1.f68908I == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02c9, code lost:
    
        r0 = p000.AbstractC1097nl.m16645M(0.0f);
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
    
        r0 = r6.f78825y2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0112, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0114, code lost:
    
        r1 = r0.f27172n;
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
    
        r14 = (p000.tib) r1.get(r8);
        r15 = r14.getY();
        r2 = r14.mo3916a().getHeight() + r15;
        r5 = r14.getX();
        r10 = r14.mo3916a().getWidth() + r5;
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
    
        r14.mo3916a().getText();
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
    
        r6 = (p000.tib) r1.get(r2);
        r8 = r6.getY();
        r6 = java.lang.Math.min(java.lang.Math.abs(r4 - r8), java.lang.Math.abs(r4 - (r6.mo3916a().getHeight() + r8)));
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
    
        r7.f42260d = ((p000.tib) r1.get(r9)).mo3916a();
        r7.f42258b = r1.getY();
        r7.f42259c = r1.getX();
        r7.f42257a = ((java.lang.Integer) r0.f27173o.get(r9)).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01ea, code lost:
    
        r19 = -1;
        r7.f42260d = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0111, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x010a, code lost:
    
        if (r18.f36928u0 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e0, code lost:
    
        if (r18.f36929v0 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01f0, code lost:
    
        r19 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x01fc, code lost:
    
        if (r1.m8685e2() == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x01fe, code lost:
    
        r0 = r1.getCaptionLayout();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0203, code lost:
    
        r6 = r0.f71940f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0209, code lost:
    
        if (r1 >= r6.size()) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x020b, code lost:
    
        r9 = (p000.t07) r6.get(r1);
        r11 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0218, code lost:
    
        if (r11 < r9.m25362q(r6)) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x022a, code lost:
    
        if (r11 > ((r9.m25362q(r6) + r9.f68928f) + r9.m25357l(r5))) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x022c, code lost:
    
        r7.f42260d = r9.f68927e;
        r7.f42258b = r9.m25362q(r6) + r9.f68928f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x023c, code lost:
    
        if (r9.f68909J == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x023e, code lost:
    
        r1 = p000.AbstractC1097nl.m16645M(10.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0248, code lost:
    
        if (r9.m25359n() == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x024a, code lost:
    
        r0 = ((int) java.lang.Math.ceil(r0.f71939e)) - r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0255, code lost:
    
        r0 = -r0;
        r7.f42259c = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x025b, code lost:
    
        if (r9.f68908I == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x025f, code lost:
    
        if (r9.f68909J != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0263, code lost:
    
        if (r9.f68921V == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0265, code lost:
    
        r1 = p000.AbstractC1097nl.m16645M(14.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0270, code lost:
    
        r7.f42259c = r0 + r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x026b, code lost:
    
        r1 = p000.AbstractC1097nl.m16645M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0273, code lost:
    
        r7.f42257a = r9.f68930n;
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
    
        if (r0 >= r6.f78617B2.size()) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0285, code lost:
    
        r1 = (p000.t07) r6.f78617B2.get(r0);
        r11 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0296, code lost:
    
        if (r11 < r1.m25362q(r6.f78617B2)) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02aa, code lost:
    
        if (r11 > ((r1.m25362q(r6.f78617B2) + r1.f68928f) + r1.m25357l(r5))) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02ac, code lost:
    
        r7.f42260d = r1.f68927e;
        r7.f42258b = r1.m25362q(r6.f78617B2) + r1.f68928f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02be, code lost:
    
        if (r1.f68909J == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02c0, code lost:
    
        r0 = p000.AbstractC1097nl.m16645M(10.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02d3, code lost:
    
        if (r1.m25359n() == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02d5, code lost:
    
        r5 = ((int) java.lang.Math.ceil(r6.f78821x2)) - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02e0, code lost:
    
        r0 = -r5;
        r7.f42259c = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02e6, code lost:
    
        if (r1.f68908I == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ea, code lost:
    
        if (r1.f68909J != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02ee, code lost:
    
        if (r1.f68921V == false) goto L152;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b9  */
    @Override // p000.vib
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo13360j(int i, int i2, int i3, int i4, qib qibVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        Layout layout;
        float m25362q;
        int i5;
        float f;
        float f2;
        Layout layout2;
        int i6;
        g92 g92Var = (g92) qibVar;
        if (g92Var == null) {
            return 0;
        }
        int i7 = i - i3;
        int i8 = i2 - i4;
        if (z) {
            z2 = this.f36925r0;
            z3 = this.f36927t0;
            z4 = this.f36929v0;
        } else {
            z2 = this.f36924q0;
            z3 = this.f36926s0;
            z4 = this.f36928u0;
        }
        if (z2) {
            layout2 = g92Var.getDescriptionlayout();
        } else {
            if (!z3) {
                if (z4) {
                    hi9 hi9Var = g92Var.getMessageObject() != null ? g92Var.getMessageObject().f78825y2 : null;
                    if (hi9Var != null) {
                        ArrayList arrayList = hi9Var.f27172n;
                        if (!arrayList.isEmpty()) {
                            tib tibVar = (tib) AbstractC1442pw.m22206i(1, arrayList);
                            layout = tibVar.mo3916a();
                            f = tibVar.getY();
                        }
                    }
                    return -1;
                }
                if (g92Var.m8685e2()) {
                    t07 t07Var = (t07) g92Var.getCaptionLayout().f71940f.get(g92Var.getCaptionLayout().f71940f.size() - 1);
                    layout = t07Var.f68927e;
                    m25362q = t07Var.m25362q(g92Var.getCaptionLayout().f71940f);
                    i5 = t07Var.f68928f;
                } else {
                    t07 t07Var2 = (t07) g92Var.getMessageObject().f78617B2.get(g92Var.getMessageObject().f78617B2.size() - 1);
                    layout = t07Var2.f68927e;
                    m25362q = t07Var2.m25362q(g92Var.getMessageObject().f78617B2);
                    i5 = t07Var2.f68928f;
                }
                f = i5 + m25362q;
                Layout layout3 = layout;
                f2 = f;
                layout2 = layout3;
                if (layout2 != null) {
                    if (i8 < 0) {
                        i8 = 1;
                    }
                    int lineBottom = (int) (f2 + layout2.getLineBottom(layout2.getLineCount() - 1));
                    if (i8 > lineBottom) {
                        i8 = lineBottom - 1;
                    }
                    n92 n92Var = g92Var.f21726xb;
                    w07 messageObject = g92Var.getMessageObject();
                    mg2 mg2Var = this.f76130a0;
                    if (z) {
                        if (!this.f36925r0) {
                            if (!this.f36927t0) {
                            }
                            mg2Var.f42260d = g92Var.getFactCheckLayout();
                            mg2Var.f42259c = 0.0f;
                            mg2Var.f42258b = 0.0f;
                            mg2Var.f42257a = 0;
                            i6 = -1;
                        }
                        mg2Var.f42260d = g92Var.getDescriptionlayout();
                        mg2Var.f42259c = 0.0f;
                        mg2Var.f42258b = 0.0f;
                        mg2Var.f42257a = 0;
                        i6 = -1;
                    } else {
                        if (!this.f36924q0) {
                            if (!this.f36926s0) {
                            }
                            mg2Var.f42260d = g92Var.getFactCheckLayout();
                            mg2Var.f42259c = 0.0f;
                            mg2Var.f42258b = 0.0f;
                            mg2Var.f42257a = 0;
                            i6 = -1;
                        }
                        mg2Var.f42260d = g92Var.getDescriptionlayout();
                        mg2Var.f42259c = 0.0f;
                        mg2Var.f42258b = 0.0f;
                        mg2Var.f42257a = 0;
                        i6 = -1;
                    }
                    Layout layout4 = (Layout) mg2Var.f42260d;
                    if (layout4 == null) {
                        return i6;
                    }
                    int i9 = (int) (i7 - mg2Var.f42259c);
                    int i10 = 0;
                    while (true) {
                        if (i10 >= layout4.getLineCount()) {
                            i10 = i6;
                            break;
                        }
                        float f3 = i8;
                        if (f3 > mg2Var.f42258b + layout4.getLineTop(i10) && f3 < mg2Var.f42258b + layout4.getLineBottom(i10)) {
                            break;
                        }
                        i10++;
                    }
                    if (i10 >= 0) {
                        return layout4.getOffsetForHorizontal(i10, i9) + mg2Var.f42257a;
                    }
                    return i6;
                }
                return -1;
            }
            layout2 = g92Var.getFactCheckLayout();
        }
        f2 = 0.0f;
        if (layout2 != null) {
        }
        return -1;
    }

    @Override // p000.vib
    /* renamed from: l */
    public final int mo13363l() {
        Layout layout;
        qib qibVar = this.f76125W;
        if (qibVar != null && ((g92) qibVar).getMessageObject() != null) {
            w07 messageObject = ((g92) this.f76125W).getMessageObject();
            if (this.f36924q0) {
                layout = ((g92) this.f76125W).getDescriptionlayout();
            } else if (this.f36926s0) {
                layout = ((g92) this.f76125W).getFactCheckLayout();
            } else if (this.f36928u0) {
                hi9 hi9Var = messageObject != null ? messageObject.f78825y2 : null;
                if (hi9Var != null) {
                    ArrayList arrayList = hi9Var.f27172n;
                    if (!arrayList.isEmpty()) {
                        layout = ((tib) arrayList.get(0)).mo3916a();
                    }
                }
                layout = null;
            } else if (((g92) this.f76125W).m8685e2()) {
                layout = ((t07) ((g92) this.f76125W).getCaptionLayout().f71940f.get(0)).f68927e;
            } else {
                ArrayList arrayList2 = messageObject.f78617B2;
                if (arrayList2 != null) {
                    layout = ((t07) arrayList2.get(0)).f68927e;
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
    
        if (r1.f36929v0 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        if (r2.m8685e2() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        return r2.getCaptionLayout().f71935a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        return r2.getMessageObject().f78810v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        r1 = r2.getMessageObject().f78825y2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        return r1.f27175q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        return "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0035, code lost:
    
        if (r1.f36928u0 != false) goto L24;
     */
    @Override // p000.vib
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence mo13365r(qib qibVar, boolean z) {
        g92 g92Var = (g92) qibVar;
        if (g92Var == null || g92Var.getMessageObject() == null) {
            return null;
        }
        if (z) {
            if (!this.f36925r0) {
                if (!this.f36927t0) {
                }
                return g92Var.getFactCheckLayout().getText();
            }
            return g92Var.getDescriptionlayout().getText();
        }
        if (!this.f36924q0) {
            if (!this.f36926s0) {
            }
            return g92Var.getFactCheckLayout().getText();
        }
        return g92Var.getDescriptionlayout().getText();
    }

    @Override // p000.vib
    /* renamed from: v */
    public void mo13366v() {
        super.mo13366v();
        qib qibVar = this.f76125W;
        if (qibVar != null && ((g92) qibVar).getCurrentMessagesGroup() != null) {
            this.f76108F.invalidate();
        }
        qib qibVar2 = this.f76125W;
        if (qibVar2 != null) {
            if (this.f36926s0 || this.f36927t0) {
                ((g92) qibVar2).m8731q2();
            }
        }
    }
}
