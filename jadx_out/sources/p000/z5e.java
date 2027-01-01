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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class z5e extends k6e {

    /* renamed from: p0 */
    public final SparseArray f92461p0 = new SparseArray();

    /* renamed from: q0 */
    public boolean f92462q0;

    /* renamed from: r0 */
    public boolean f92463r0;

    /* renamed from: s0 */
    public boolean f92464s0;

    /* renamed from: t0 */
    public boolean f92465t0;

    /* renamed from: u0 */
    public boolean f92466u0;

    /* renamed from: v0 */
    public boolean f92467v0;

    @Override // p000.k6e
    /* renamed from: B */
    public final boolean mo14127B() {
        f6e f6eVar;
        cj9 cj9Var;
        CharSequence mo14154q;
        String str;
        if (!this.f92466u0 || (f6eVar = this.f36285W) == null || ((g92) f6eVar).getMessageObject() == null || (cj9Var = ((g92) this.f36285W).getMessageObject().f25418z2) == null || cj9Var.f8670n.isEmpty() || (mo14154q = mo14154q()) == null || mo14154q.length() == 0) {
            return false;
        }
        try {
            str = cj9Var.m3775v(this.f36324u, this.f36325v);
        } catch (Exception e) {
            u94.m28732g(e);
            str = null;
        }
        if (str == null || str.length() == 0) {
            return false;
        }
        AbstractC0361gm.m8895f(mo14154q, str);
        return true;
    }

    @Override // p000.k6e
    /* renamed from: D */
    public final void mo14129D(boolean z) {
        f6e f6eVar = this.f36285W;
        if (f6eVar == null || !((g92) f6eVar).m7887L2() || z) {
            return;
        }
        g92 g92Var = (g92) this.f36285W;
        int m9922j1 = g92Var.getMessageObject().m9922j1();
        SparseArray sparseArray = this.f92461p0;
        Animator animator = (Animator) sparseArray.get(m9922j1);
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        g92Var.setSelectedBackgroundProgress(0.01f);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.01f, 1.0f);
        ofFloat.addUpdateListener(new ru0(g92Var, m9922j1, (byte) 4));
        ofFloat.addListener(new s82(g92Var, (byte) 1));
        ofFloat.setDuration(300L);
        ofFloat.start();
        sparseArray.put(m9922j1, ofFloat);
    }

    @Override // p000.k6e
    /* renamed from: K */
    public final void mo14135K(f6e f6eVar, f6e f6eVar2) {
        g92 g92Var = (g92) f6eVar;
        g92 g92Var2 = (g92) f6eVar2;
        boolean z = g92Var2 == null || !(g92Var2.getMessageObject() == null || g92Var2.getMessageObject().m9922j1() == g92Var.getMessageObject().m9922j1());
        this.f36326w = g92Var.getMessageObject().m9922j1();
        try {
            int i = g92Var.getMessageObject().f25345k.edit_date;
        } catch (Exception unused) {
        }
        this.f36283U = 0.0f;
        this.f92462q0 = this.f92463r0;
        this.f92464s0 = this.f92465t0;
        this.f92466u0 = this.f92467v0;
        int i2 = this.f36326w;
        SparseArray sparseArray = this.f92461p0;
        Animator animator = (Animator) sparseArray.get(i2);
        if (animator != null) {
            animator.removeAllListeners();
            animator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new b40((byte) 10, this, z));
        ofFloat.setDuration(250L);
        ofFloat.start();
        sparseArray.put(this.f36326w, ofFloat);
        if (!z) {
            g92Var.setSelectedBackgroundProgress(0.0f);
        }
        boolean z2 = gca.f21825a;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putInt("textSelectionHintShows", 3);
        edit.apply();
    }

    /* renamed from: V */
    public final void m33803V(h27 h27Var) {
        try {
            int i = h27Var.f25345k.edit_date;
        } catch (Exception unused) {
        }
        if (this.f36326w == h27Var.m9922j1()) {
            mo14148e(true);
        }
    }

    /* renamed from: W */
    public final void m33804W(h27 h27Var, e27 e27Var, Canvas canvas) {
        h27 messageObject;
        f6e f6eVar = this.f36285W;
        if (f6eVar == null || ((g92) f6eVar).getMessageObject() == null || this.f92462q0 || this.f92464s0 || this.f92466u0 || (messageObject = ((g92) this.f36285W).getMessageObject()) == null || messageObject.f25202C2 == null || h27Var.m9922j1() != this.f36326w) {
            return;
        }
        int i = this.f36324u;
        int i2 = e27Var.f14147n;
        int i3 = this.f36325v - i2;
        int i4 = 0;
        int m19084j = Utilities.m19084j(i - i2, e27Var.f14144e.getText().length(), 0);
        int m19084j2 = Utilities.m19084j(i3, e27Var.f14144e.getText().length(), 0);
        if (m19084j != m19084j2) {
            boolean mo1467b4 = messageObject.mo1467b4();
            Paint paint = this.f36319p;
            Paint paint2 = this.f36317o;
            if (mo1467b4) {
                int i5 = w7e.f81083Gc;
                paint2.setColor(mo12005s(i5));
                paint.setColor(mo12005s(i5));
            } else {
                int i6 = w7e.f81667fg;
                paint2.setColor(mo12005s(i6));
                paint.setColor(mo12005s(i6));
            }
            if (e27Var.f14126M) {
                i4 = AbstractC0361gm.m8796M(10.0f);
            } else if (e27Var.f14125L) {
                i4 = AbstractC0361gm.m8796M(0.0f);
            }
            m14150g(canvas, e27Var.f14144e, m19084j, m19084j2, true, true, i4);
        }
    }

    /* renamed from: X */
    public final void m33805X(boolean z, StaticLayout staticLayout, Canvas canvas) {
        if (this.f92462q0) {
            Paint paint = this.f36319p;
            Paint paint2 = this.f36317o;
            if (z) {
                int i = w7e.f81083Gc;
                paint2.setColor(mo12005s(i));
                paint.setColor(mo12005s(i));
            } else {
                int i2 = w7e.f81667fg;
                paint2.setColor(mo12005s(i2));
                paint.setColor(mo12005s(i2));
            }
            m14150g(canvas, staticLayout, this.f36324u, this.f36325v, true, true, 0.0f);
        }
    }

    /* renamed from: Y */
    public final void m33806Y(h27 h27Var, cj9 cj9Var, Canvas canvas) {
        z5e z5eVar;
        Canvas canvas2;
        if (!this.f92466u0 || cj9Var == null) {
            return;
        }
        ArrayList arrayList = cj9Var.f8670n;
        f6e f6eVar = this.f36285W;
        if (f6eVar == null || ((g92) f6eVar).getMessageObject() == null || ((g92) this.f36285W).getMessageObject().m9922j1() != h27Var.m9922j1()) {
            return;
        }
        boolean mo1467b4 = h27Var.mo1467b4();
        Paint paint = this.f36319p;
        Paint paint2 = this.f36317o;
        if (mo1467b4) {
            int i = w7e.f81083Gc;
            paint2.setColor(mo12005s(i));
            paint.setColor(mo12005s(i));
        } else {
            int i2 = w7e.f81667fg;
            paint2.setColor(mo12005s(i2));
            paint.setColor(mo12005s(i2));
        }
        int i3 = 0;
        while (i3 < arrayList.size()) {
            Layout mo2430a = ((i6e) arrayList.get(i3)).mo2430a();
            if (mo2430a != null && mo2430a.getText() != null) {
                int intValue = ((Integer) cj9Var.f8671o.get(i3)).intValue();
                int length = mo2430a.getText().length();
                int m19084j = Utilities.m19084j(this.f36324u - intValue, length, 0);
                int m19084j2 = Utilities.m19084j(this.f36325v - intValue, length, 0);
                if (m19084j != m19084j2) {
                    boolean z = this.f36324u >= intValue;
                    boolean z2 = this.f36325v <= intValue + length;
                    canvas.save();
                    canvas.translate(r2.getX(), r2.getY());
                    z5eVar = this;
                    canvas2 = canvas;
                    z5eVar.m14150g(canvas2, mo2430a, m19084j, m19084j2, z, z2, 0.0f);
                    canvas2.restore();
                    i3++;
                    this = z5eVar;
                    canvas = canvas2;
                }
            }
            z5eVar = this;
            canvas2 = canvas;
            i3++;
            this = z5eVar;
            canvas = canvas2;
        }
    }

    /* renamed from: Z */
    public final void m33807Z(g92 g92Var, int i, int i2) {
        if (g92Var == null) {
            return;
        }
        this.f36285W = g92Var;
        this.f36326w = g92Var.getMessageObject().m9922j1();
        boolean z = ((g92) this.f36285W).getMessageObject().f25203D == 36 && ((g92) this.f36285W).getMessageObject().f25418z2 != null;
        this.f92466u0 = z;
        if (z) {
            this.f92462q0 = false;
            this.f92464s0 = false;
        }
        this.f36324u = i;
        this.f36325v = i2;
        mo14158v();
        ilh ilhVar = this.f36266D;
        if (ilhVar != null) {
            ilhVar.mo4172a(true);
        }
        this.f36301g = 0.0f;
        this.f36299f = 0.0f;
        this.f36297e = false;
        j6e j6eVar = this.f36265C;
        if (j6eVar != null) {
            j6eVar.setVisibility(0);
        }
        m14143S();
    }

    /* renamed from: a0 */
    public final void m33808a0(g92 g92Var) {
        ArrayList arrayList;
        cj9 cj9Var;
        this.f36286X = g92Var;
        h27 messageObject = g92Var.getMessageObject();
        n92 n92Var = g92Var.f20802Hb;
        boolean z = this.f92463r0;
        Rect rect = this.f36264B;
        if (z && g92Var.getDescriptionlayout() != null) {
            int i = this.f36293c;
            rect.set(i, this.f36295d, g92Var.getDescriptionlayout().getWidth() + i, g92Var.getDescriptionlayout().getHeight() + this.f36295d);
            return;
        }
        if (this.f92465t0 && g92Var.getFactCheckLayout() != null) {
            int i2 = this.f36293c;
            rect.set(i2, this.f36295d, g92Var.getFactCheckLayout().getWidth() + i2, g92Var.getFactCheckLayout().getHeight() + this.f36295d);
            return;
        }
        if (this.f92467v0 && messageObject != null && (cj9Var = messageObject.f25418z2) != null && !cj9Var.f8670n.isEmpty()) {
            cj9 cj9Var2 = messageObject.f25418z2;
            int i3 = this.f36293c;
            int i4 = this.f36295d;
            rect.set(i3, i4, cj9Var2.f8634C + i3, cj9Var2.m3773t() + i4);
            return;
        }
        if (g92Var.m8007m2() && g92Var.getCaptionLayout().f17035f.size() > 0) {
            e27 e27Var = (e27) AbstractC0409hx.m11227h(1, g92Var.getCaptionLayout().f17035f);
            int i5 = this.f36293c;
            rect.set(i5, this.f36295d, e27Var.f14144e.getWidth() + i5, (int) (e27Var.m5693r(g92Var.getCaptionLayout().f17035f, n92Var) + this.f36295d + e27Var.f14145f + e27Var.f14144e.getHeight()));
        } else {
            if (messageObject == null || (arrayList = messageObject.f25202C2) == null || arrayList.size() <= 0) {
                this.f36286X = null;
                return;
            }
            e27 e27Var2 = (e27) AbstractC0409hx.m11227h(1, messageObject.f25202C2);
            int i6 = this.f36293c;
            rect.set(i6, this.f36295d, e27Var2.f14144e.getWidth() + i6, (int) (e27Var2.m5693r(messageObject.f25202C2, n92Var) + this.f36295d + e27Var2.f14145f + e27Var2.f14144e.getHeight()));
        }
    }

    /* renamed from: b0 */
    public final void m33809b0(int i, int i2) {
        if (this.f36289a == i && this.f36291b == i2) {
            return;
        }
        this.f36289a = i;
        this.f36291b = i2;
        mo14158v();
    }

    @Override // p000.k6e
    /* renamed from: e */
    public final void mo14148e(boolean z) {
        super.mo14148e(z);
        this.f92462q0 = false;
        this.f92464s0 = false;
        this.f92466u0 = false;
    }

    @Override // p000.k6e
    /* renamed from: h */
    public final void mo10186h(int i, ng2 ng2Var, boolean z) {
        g92 g92Var = (g92) (z ? this.f36286X : this.f36285W);
        if (g92Var == null) {
            ng2Var.f46939d = null;
            return;
        }
        h27 messageObject = g92Var.getMessageObject();
        if (this.f92462q0) {
            ng2Var.f46939d = g92Var.getDescriptionlayout();
            ng2Var.f46937b = 0.0f;
            ng2Var.f46938c = 0.0f;
            ng2Var.f46936a = 0;
            return;
        }
        if (this.f92464s0) {
            ng2Var.f46939d = g92Var.getFactCheckLayout();
            ng2Var.f46937b = 0.0f;
            ng2Var.f46938c = 0.0f;
            ng2Var.f46936a = 0;
            return;
        }
        if (this.f92466u0) {
            cj9 cj9Var = messageObject != null ? messageObject.f25418z2 : null;
            if (cj9Var != null) {
                ArrayList arrayList = cj9Var.f8671o;
                ArrayList arrayList2 = cj9Var.f8670n;
                if (!arrayList2.isEmpty()) {
                    while (true) {
                        if (r4 >= arrayList2.size()) {
                            r4 = -1;
                            break;
                        }
                        int intValue = ((Integer) arrayList.get(r4)).intValue();
                        int length = ((i6e) arrayList2.get(r4)).mo2430a().getText().length();
                        if (i >= intValue && i <= intValue + length) {
                            break;
                        } else {
                            r4++;
                        }
                    }
                    if (r4 < 0) {
                        r4 = arrayList2.size() - 1;
                    }
                    ng2Var.f46939d = ((i6e) arrayList2.get(r4)).mo2430a();
                    ng2Var.f46937b = r9.getY();
                    ng2Var.f46938c = r9.getX();
                    ng2Var.f46936a = ((Integer) arrayList.get(r4)).intValue();
                    return;
                }
            }
            ng2Var.f46939d = null;
            return;
        }
        if (g92Var.m8007m2()) {
            ArrayList arrayList3 = g92Var.getCaptionLayout().f17035f;
            if (arrayList3.size() == 1) {
                ng2Var.f46939d = ((e27) arrayList3.get(0)).f14144e;
                ng2Var.f46937b = r10.f14145f;
                e27 e27Var = (e27) arrayList3.get(0);
                float f = -(e27Var.m5689n() ? ((int) Math.ceil(r9.f17034e)) - (e27Var.f14126M ? AbstractC0361gm.m8796M(10.0f) : 0) : 0);
                ng2Var.f46938c = f;
                if (e27Var.f14125L && !e27Var.f14126M) {
                    ng2Var.f46938c = f + (e27Var.f14138Y ? AbstractC0361gm.m8796M(14.0f) : AbstractC0361gm.m8796M(8.0f));
                }
                ng2Var.f46936a = 0;
                return;
            }
            for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                e27 e27Var2 = (e27) arrayList3.get(i2);
                int i3 = i - e27Var2.f14147n;
                if (i3 >= 0 && i3 <= e27Var2.f14144e.getText().length()) {
                    ng2Var.f46939d = e27Var2.f14144e;
                    ng2Var.f46937b = e27Var2.m5692q(arrayList3) + e27Var2.f14145f;
                    float f2 = -(e27Var2.m5689n() ? ((int) Math.ceil(r9.f17034e)) - (e27Var2.f14126M ? AbstractC0361gm.m8796M(10.0f) : 0) : 0);
                    ng2Var.f46938c = f2;
                    if (e27Var2.f14125L && !e27Var2.f14126M) {
                        ng2Var.f46938c = f2 + (e27Var2.f14138Y ? AbstractC0361gm.m8796M(14.0f) : AbstractC0361gm.m8796M(8.0f));
                    }
                    ng2Var.f46936a = e27Var2.f14147n;
                    return;
                }
            }
            ng2Var.f46939d = null;
            return;
        }
        ArrayList arrayList4 = messageObject.f25202C2;
        if (arrayList4 == null) {
            ng2Var.f46939d = null;
            return;
        }
        if (arrayList4.size() == 1) {
            ng2Var.f46939d = ((e27) messageObject.f25202C2.get(0)).f14144e;
            ng2Var.f46937b = r9.f14145f;
            e27 e27Var3 = (e27) messageObject.f25202C2.get(0);
            float f3 = -(e27Var3.m5689n() ? ((int) Math.ceil(messageObject.f25414y2)) - (e27Var3.f14126M ? AbstractC0361gm.m8796M(10.0f) : 0) : 0);
            ng2Var.f46938c = f3;
            if (e27Var3.f14125L && !e27Var3.f14126M) {
                ng2Var.f46938c = f3 + (e27Var3.f14138Y ? AbstractC0361gm.m8796M(14.0f) : AbstractC0361gm.m8796M(8.0f));
            }
            ng2Var.f46936a = 0;
            return;
        }
        for (int i4 = 0; i4 < messageObject.f25202C2.size(); i4++) {
            e27 e27Var4 = (e27) messageObject.f25202C2.get(i4);
            int i5 = i - e27Var4.f14147n;
            if (i5 >= 0 && i5 <= e27Var4.f14144e.getText().length()) {
                ng2Var.f46939d = e27Var4.f14144e;
                ng2Var.f46937b = e27Var4.m5692q(messageObject.f25202C2) + e27Var4.f14145f;
                float f4 = -(e27Var4.m5689n() ? ((int) Math.ceil(messageObject.f25414y2)) - (e27Var4.f14126M ? AbstractC0361gm.m8796M(10.0f) : 0) : 0);
                ng2Var.f46938c = f4;
                if (e27Var4.f14125L && !e27Var4.f14126M) {
                    ng2Var.f46938c = f4 + (e27Var4.f14138Y ? AbstractC0361gm.m8796M(14.0f) : AbstractC0361gm.m8796M(8.0f));
                }
                ng2Var.f46936a = e27Var4.f14147n;
                return;
            }
        }
        ng2Var.f46939d = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02f0, code lost:
    
        r2 = p000.AbstractC0361gm.m8796M(14.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02fb, code lost:
    
        r7.f46938c = r0 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02f6, code lost:
    
        r2 = p000.AbstractC0361gm.m8796M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02fe, code lost:
    
        r7.f46936a = r1.f14147n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02df, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02c7, code lost:
    
        if (r1.f14125L == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02c9, code lost:
    
        r0 = p000.AbstractC0361gm.m8796M(0.0f);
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
    
        r0 = r6.f25418z2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0112, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0114, code lost:
    
        r1 = r0.f8670n;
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
    
        r14 = (p000.i6e) r1.get(r8);
        r15 = r14.getY();
        r2 = r14.mo2430a().getHeight() + r15;
        r5 = r14.getX();
        r10 = r14.mo2430a().getWidth() + r5;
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
    
        r14.mo2430a().getText();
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
    
        r6 = (p000.i6e) r1.get(r2);
        r8 = r6.getY();
        r6 = java.lang.Math.min(java.lang.Math.abs(r4 - r8), java.lang.Math.abs(r4 - (r6.mo2430a().getHeight() + r8)));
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
    
        r7.f46939d = ((p000.i6e) r1.get(r9)).mo2430a();
        r7.f46937b = r1.getY();
        r7.f46938c = r1.getX();
        r7.f46936a = ((java.lang.Integer) r0.f8671o.get(r9)).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01ea, code lost:
    
        r19 = -1;
        r7.f46939d = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0111, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x010a, code lost:
    
        if (r18.f92466u0 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e0, code lost:
    
        if (r18.f92467v0 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01f0, code lost:
    
        r19 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x01fc, code lost:
    
        if (r1.m8007m2() == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x01fe, code lost:
    
        r0 = r1.getCaptionLayout();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0203, code lost:
    
        r6 = r0.f17035f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0209, code lost:
    
        if (r1 >= r6.size()) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x020b, code lost:
    
        r9 = (p000.e27) r6.get(r1);
        r11 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0218, code lost:
    
        if (r11 < r9.m5692q(r6)) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x022a, code lost:
    
        if (r11 > ((r9.m5692q(r6) + r9.f14145f) + r9.m5687l(r5))) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x022c, code lost:
    
        r7.f46939d = r9.f14144e;
        r7.f46937b = r9.m5692q(r6) + r9.f14145f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x023c, code lost:
    
        if (r9.f14126M == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x023e, code lost:
    
        r1 = p000.AbstractC0361gm.m8796M(10.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0248, code lost:
    
        if (r9.m5689n() == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x024a, code lost:
    
        r0 = ((int) java.lang.Math.ceil(r0.f17034e)) - r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0255, code lost:
    
        r0 = -r0;
        r7.f46938c = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x025b, code lost:
    
        if (r9.f14125L == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x025f, code lost:
    
        if (r9.f14126M != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0263, code lost:
    
        if (r9.f14138Y == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0265, code lost:
    
        r1 = p000.AbstractC0361gm.m8796M(14.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0270, code lost:
    
        r7.f46938c = r0 + r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x026b, code lost:
    
        r1 = p000.AbstractC0361gm.m8796M(8.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0273, code lost:
    
        r7.f46936a = r9.f14147n;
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
    
        if (r0 >= r6.f25202C2.size()) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0285, code lost:
    
        r1 = (p000.e27) r6.f25202C2.get(r0);
        r11 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0296, code lost:
    
        if (r11 < r1.m5692q(r6.f25202C2)) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02aa, code lost:
    
        if (r11 > ((r1.m5692q(r6.f25202C2) + r1.f14145f) + r1.m5687l(r5))) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02ac, code lost:
    
        r7.f46939d = r1.f14144e;
        r7.f46937b = r1.m5692q(r6.f25202C2) + r1.f14145f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02be, code lost:
    
        if (r1.f14126M == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02c0, code lost:
    
        r0 = p000.AbstractC0361gm.m8796M(10.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02d3, code lost:
    
        if (r1.m5689n() == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02d5, code lost:
    
        r5 = ((int) java.lang.Math.ceil(r6.f25414y2)) - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02e0, code lost:
    
        r0 = -r5;
        r7.f46938c = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02e6, code lost:
    
        if (r1.f14125L == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02ea, code lost:
    
        if (r1.f14126M != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02ee, code lost:
    
        if (r1.f14138Y == false) goto L152;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b9  */
    @Override // p000.k6e
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo10187j(int i, int i2, int i3, int i4, f6e f6eVar, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        Layout layout;
        float m5692q;
        int i5;
        float f;
        float f2;
        Layout layout2;
        int i6;
        g92 g92Var = (g92) f6eVar;
        if (g92Var == null) {
            return 0;
        }
        int i7 = i - i3;
        int i8 = i2 - i4;
        if (z) {
            z2 = this.f92463r0;
            z3 = this.f92465t0;
            z4 = this.f92467v0;
        } else {
            z2 = this.f92462q0;
            z3 = this.f92464s0;
            z4 = this.f92466u0;
        }
        if (z2) {
            layout2 = g92Var.getDescriptionlayout();
        } else {
            if (!z3) {
                if (z4) {
                    cj9 cj9Var = g92Var.getMessageObject() != null ? g92Var.getMessageObject().f25418z2 : null;
                    if (cj9Var != null) {
                        ArrayList arrayList = cj9Var.f8670n;
                        if (!arrayList.isEmpty()) {
                            i6e i6eVar = (i6e) AbstractC0409hx.m11227h(1, arrayList);
                            layout = i6eVar.mo2430a();
                            f = i6eVar.getY();
                        }
                    }
                    return -1;
                }
                if (g92Var.m8007m2()) {
                    e27 e27Var = (e27) g92Var.getCaptionLayout().f17035f.get(g92Var.getCaptionLayout().f17035f.size() - 1);
                    layout = e27Var.f14144e;
                    m5692q = e27Var.m5692q(g92Var.getCaptionLayout().f17035f);
                    i5 = e27Var.f14145f;
                } else {
                    e27 e27Var2 = (e27) g92Var.getMessageObject().f25202C2.get(g92Var.getMessageObject().f25202C2.size() - 1);
                    layout = e27Var2.f14144e;
                    m5692q = e27Var2.m5692q(g92Var.getMessageObject().f25202C2);
                    i5 = e27Var2.f14145f;
                }
                f = i5 + m5692q;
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
                    n92 n92Var = g92Var.f20802Hb;
                    h27 messageObject = g92Var.getMessageObject();
                    ng2 ng2Var = this.f36290a0;
                    if (z) {
                        if (!this.f92463r0) {
                            if (!this.f92465t0) {
                            }
                            ng2Var.f46939d = g92Var.getFactCheckLayout();
                            ng2Var.f46938c = 0.0f;
                            ng2Var.f46937b = 0.0f;
                            ng2Var.f46936a = 0;
                            i6 = -1;
                        }
                        ng2Var.f46939d = g92Var.getDescriptionlayout();
                        ng2Var.f46938c = 0.0f;
                        ng2Var.f46937b = 0.0f;
                        ng2Var.f46936a = 0;
                        i6 = -1;
                    } else {
                        if (!this.f92462q0) {
                            if (!this.f92464s0) {
                            }
                            ng2Var.f46939d = g92Var.getFactCheckLayout();
                            ng2Var.f46938c = 0.0f;
                            ng2Var.f46937b = 0.0f;
                            ng2Var.f46936a = 0;
                            i6 = -1;
                        }
                        ng2Var.f46939d = g92Var.getDescriptionlayout();
                        ng2Var.f46938c = 0.0f;
                        ng2Var.f46937b = 0.0f;
                        ng2Var.f46936a = 0;
                        i6 = -1;
                    }
                    Layout layout4 = (Layout) ng2Var.f46939d;
                    if (layout4 == null) {
                        return i6;
                    }
                    int i9 = (int) (i7 - ng2Var.f46938c);
                    int i10 = 0;
                    while (true) {
                        if (i10 >= layout4.getLineCount()) {
                            i10 = i6;
                            break;
                        }
                        float f3 = i8;
                        if (f3 > ng2Var.f46937b + layout4.getLineTop(i10) && f3 < ng2Var.f46937b + layout4.getLineBottom(i10)) {
                            break;
                        }
                        i10++;
                    }
                    if (i10 >= 0) {
                        return layout4.getOffsetForHorizontal(i10, i9) + ng2Var.f46936a;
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

    @Override // p000.k6e
    /* renamed from: l */
    public final int mo10188l() {
        Layout layout;
        f6e f6eVar = this.f36285W;
        if (f6eVar != null && ((g92) f6eVar).getMessageObject() != null) {
            h27 messageObject = ((g92) this.f36285W).getMessageObject();
            if (this.f92462q0) {
                layout = ((g92) this.f36285W).getDescriptionlayout();
            } else if (this.f92464s0) {
                layout = ((g92) this.f36285W).getFactCheckLayout();
            } else if (this.f92466u0) {
                cj9 cj9Var = messageObject != null ? messageObject.f25418z2 : null;
                if (cj9Var != null) {
                    ArrayList arrayList = cj9Var.f8670n;
                    if (!arrayList.isEmpty()) {
                        layout = ((i6e) arrayList.get(0)).mo2430a();
                    }
                }
                layout = null;
            } else if (((g92) this.f36285W).m8007m2()) {
                layout = ((e27) ((g92) this.f36285W).getCaptionLayout().f17035f.get(0)).f14144e;
            } else {
                ArrayList arrayList2 = messageObject.f25202C2;
                if (arrayList2 != null) {
                    layout = ((e27) arrayList2.get(0)).f14144e;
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
    
        if (r1.f92467v0 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        if (r2.m8007m2() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        return r2.getCaptionLayout().f17030a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        return r2.getMessageObject().f25399v;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        r1 = r2.getMessageObject().f25418z2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        return r1.f8673q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        return "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0035, code lost:
    
        if (r1.f92466u0 != false) goto L24;
     */
    @Override // p000.k6e
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence mo14155r(f6e f6eVar, boolean z) {
        g92 g92Var = (g92) f6eVar;
        if (g92Var == null || g92Var.getMessageObject() == null) {
            return null;
        }
        if (z) {
            if (!this.f92463r0) {
                if (!this.f92465t0) {
                }
                return g92Var.getFactCheckLayout().getText();
            }
            return g92Var.getDescriptionlayout().getText();
        }
        if (!this.f92462q0) {
            if (!this.f92464s0) {
            }
            return g92Var.getFactCheckLayout().getText();
        }
        return g92Var.getDescriptionlayout().getText();
    }

    @Override // p000.k6e
    /* renamed from: v */
    public void mo14158v() {
        super.mo14158v();
        f6e f6eVar = this.f36285W;
        if (f6eVar != null && ((g92) f6eVar).getCurrentMessagesGroup() != null) {
            this.f36268F.invalidate();
        }
        f6e f6eVar2 = this.f36285W;
        if (f6eVar2 != null) {
            if (this.f92464s0 || this.f92465t0) {
                ((g92) f6eVar2).m8076z2();
            }
        }
    }
}
