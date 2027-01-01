package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ba0 extends FrameLayout {

    /* renamed from: H */
    public final RunnableC1003l1 f4689H;

    /* renamed from: a */
    public C1651vm f4690a;

    /* renamed from: b */
    public C1651vm f4691b;

    /* renamed from: c */
    public mc0 f4692c;

    /* renamed from: d */
    public mc0 f4693d;

    /* renamed from: e */
    public i15 f4694e;

    /* renamed from: f */
    public i15 f4695f;

    /* renamed from: h */
    public final TextView f4696h;

    /* renamed from: n */
    public final aob f4697n;

    /* renamed from: r */
    public final int f4698r;

    /* renamed from: s */
    public int f4699s;

    /* renamed from: w */
    public int f4700w;

    /* renamed from: x */
    public float f4701x;

    /* renamed from: y */
    public boolean f4702y;

    public ba0(Context context) {
        super(context);
        int i = sue.f70479w0;
        this.f4698r = i;
        this.f4699s = 0;
        this.f4700w = 0;
        this.f4701x = 1.0f;
        this.f4689H = new RunnableC1003l1((x22) this, (byte) 8);
        aob m2080a = m2080a(i);
        this.f4697n = m2080a;
        this.f4692c = new mc0(context);
        this.f4693d = new mc0(context);
        addView(this.f4692c, zch.m33989e(50, 50, 1));
        addView(this.f4693d, zch.m33989e(50, 50, 1));
        if (!m2080a.document_id.isEmpty()) {
            C1651vm c1651vm = new C1651vm(4, i, m2080a.document_id.get(0).longValue());
            this.f4690a = c1651vm;
            this.f4692c.setAnimatedEmojiDrawable(c1651vm);
            m2081b();
        }
        int[] iArr = aa0.f934i0[this.f4699s];
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        i15 i15Var = new i15();
        this.f4694e = i15Var;
        i15Var.m11335d(i2, i3, i4, i5);
        TextView textView = new TextView(context);
        this.f4696h = textView;
        textView.setTextSize(1, 12.0f);
        z8e.m33887W(textView, w7e.f81009D7, null);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setText(x96.m31732M0(2131743179, null));
        addView(textView, zch.m33988d(-1, 28.0f, 80, 10.0f, 10.0f, 10.0f, 10.0f));
    }

    /* renamed from: a */
    public static aob m2080a(int i) {
        aob aobVar = dq6.m5214e0(i).f12922Q1;
        if (aobVar != null && !aobVar.document_id.isEmpty()) {
            return aobVar;
        }
        ArrayList m5363u0 = dq6.m5214e0(i).m5363u0(5);
        aob aobVar2 = new aob();
        if (m5363u0.isEmpty()) {
            ArrayList arrayList = dq6.m5214e0(i).f13002w0[1];
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                kgc kgcVar = (kgc) arrayList.get(i2);
                TLRPC.Document document = kgcVar.cover;
                if (document != null) {
                    aobVar2.document_id.add(Long.valueOf(document.f52117id));
                } else if (kgcVar instanceof mgc) {
                    mgc mgcVar = (mgc) kgcVar;
                    if (!mgcVar.documents.isEmpty()) {
                        aobVar2.document_id.add(Long.valueOf(mgcVar.documents.get(0).f52117id));
                    }
                }
            }
        } else {
            for (int i3 = 0; i3 < m5363u0.size(); i3++) {
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m5363u0.get(i3);
                if (!tL_messages_stickerSet.documents.isEmpty()) {
                    aobVar2.document_id.add(Long.valueOf(tL_messages_stickerSet.documents.get(Math.abs(((int) Utilities.f52009c.nextLong()) % tL_messages_stickerSet.documents.size())).f52117id));
                }
            }
        }
        return aobVar2;
    }

    /* renamed from: b */
    public final void m2081b() {
        if (this.f4702y) {
            return;
        }
        int i = this.f4700w + 1;
        aob aobVar = this.f4697n;
        if (i > aobVar.document_id.size() - 1) {
            this.f4702y = true;
            return;
        }
        C1651vm c1651vm = new C1651vm(4, this.f4698r, aobVar.document_id.get(i).longValue());
        this.f4691b = c1651vm;
        c1651vm.f79376m = true;
        c1651vm.m30202t();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        i15 i15Var = this.f4694e;
        if (i15Var != null) {
            i15Var.m11333b(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        }
        i15 i15Var2 = this.f4695f;
        if (i15Var2 != null) {
            i15Var2.m11333b(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        }
        float f = this.f4701x;
        if (f == 1.0f) {
            this.f4694e.f28860c.setAlpha(xm7.f86684d4);
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f4694e.f28860c);
            this.f4692c.setAlpha(1.0f);
            this.f4692c.setScaleX(1.0f);
            this.f4692c.setScaleY(1.0f);
            this.f4693d.setAlpha(0.0f);
        } else {
            float interpolation = b03.f3706f.getInterpolation(f);
            this.f4694e.f28860c.setAlpha(xm7.f86684d4);
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f4694e.f28860c);
            this.f4695f.f28860c.setAlpha((int) (255.0f * interpolation));
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.f4695f.f28860c);
            this.f4701x += 0.064f;
            float f2 = 1.0f - interpolation;
            this.f4692c.setAlpha(f2);
            this.f4692c.setScaleX(f2);
            this.f4692c.setScaleY(f2);
            this.f4692c.setPivotY(0.0f);
            this.f4693d.setAlpha(interpolation);
            this.f4693d.setScaleX(interpolation);
            this.f4693d.setScaleY(interpolation);
            this.f4693d.setPivotY(r1.getMeasuredHeight());
            if (this.f4701x > 1.0f) {
                this.f4701x = 1.0f;
                this.f4694e = this.f4695f;
                mc0 mc0Var = this.f4692c;
                this.f4692c = this.f4693d;
                this.f4693d = mc0Var;
            }
            invalidate();
        }
        super.dispatchDraw(canvas);
    }

    public C1651vm getAnimatedEmoji() {
        return this.f4690a;
    }

    public v90 getBackgroundGradient() {
        v90 v90Var = new v90();
        int[] iArr = aa0.f934i0[this.f4699s];
        v90Var.f78199c = iArr[0];
        v90Var.f78200d = iArr[1];
        v90Var.f78201e = iArr[2];
        v90Var.f78202f = iArr[3];
        return v90Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0361gm.m8914i3(this.f4689H, 1000L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0361gm.m8955r(this.f4689H);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int top = (int) (this.f4696h.getTop() * 0.7f);
        int i3 = (int) ((r3 - top) * 0.7f);
        ViewGroup.LayoutParams layoutParams = this.f4692c.getLayoutParams();
        this.f4692c.getLayoutParams().height = top;
        layoutParams.width = top;
        ViewGroup.LayoutParams layoutParams2 = this.f4693d.getLayoutParams();
        this.f4693d.getLayoutParams().height = top;
        layoutParams2.width = top;
        ((FrameLayout.LayoutParams) this.f4692c.getLayoutParams()).topMargin = i3;
        ((FrameLayout.LayoutParams) this.f4693d.getLayoutParams()).topMargin = i3;
    }
}
