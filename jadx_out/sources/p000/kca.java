package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Region;
import android.net.Uri;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kca extends FrameLayout implements p7e {

    /* renamed from: H */
    public boolean f37099H;

    /* renamed from: I */
    public final ArrayList f37100I;

    /* renamed from: J */
    public int f37101J;

    /* renamed from: K */
    public final ArrayList f37102K;

    /* renamed from: L */
    public final SparseArray f37103L;

    /* renamed from: M */
    public final ArrayList f37104M;

    /* renamed from: N */
    public final ArrayList f37105N;

    /* renamed from: O */
    public final Stack f37106O;

    /* renamed from: P */
    private Path f37107P;

    /* renamed from: Q */
    public lma f37108Q;

    /* renamed from: R */
    public int f37109R;

    /* renamed from: S */
    public final int f37110S;

    /* renamed from: T */
    public StaticLayout f37111T;

    /* renamed from: U */
    public int f37112U;

    /* renamed from: V */
    public StaticLayout f37113V;

    /* renamed from: W */
    public final AtomicReference f37114W;

    /* renamed from: a */
    public boolean f37115a;

    /* renamed from: a0 */
    public int f37116a0;

    /* renamed from: b */
    public od0 f37117b;

    /* renamed from: b0 */
    public StaticLayout f37118b0;

    /* renamed from: c */
    public int f37119c;

    /* renamed from: c0 */
    public final AtomicReference f37120c0;

    /* renamed from: d */
    public f1a f37121d;

    /* renamed from: d0 */
    public int f37122d0;

    /* renamed from: e */
    public final z46 f37123e;

    /* renamed from: e0 */
    public StaticLayout f37124e0;

    /* renamed from: f */
    public boolean f37125f;

    /* renamed from: f0 */
    public h27 f37126f0;

    /* renamed from: g0 */
    public final TextPaint f37127g0;

    /* renamed from: h */
    public int f37128h;

    /* renamed from: h0 */
    public final TextPaint f37129h0;

    /* renamed from: i0 */
    public final TextPaint f37130i0;

    /* renamed from: j0 */
    public final TextPaint f37131j0;

    /* renamed from: k0 */
    public int f37132k0;

    /* renamed from: l0 */
    public StaticLayout f37133l0;

    /* renamed from: m0 */
    public int f37134m0;

    /* renamed from: n */
    public d56 f37135n;

    /* renamed from: n0 */
    public StaticLayout f37136n0;

    /* renamed from: o0 */
    public C0136cn f37137o0;

    /* renamed from: p0 */
    public final s7e f37138p0;

    /* renamed from: q0 */
    public final boolean f37139q0;

    /* renamed from: r */
    public final ImageReceiver f37140r;

    /* renamed from: s */
    public boolean f37141s;

    /* renamed from: w */
    public final h16 f37142w;

    /* renamed from: x */
    public final ce2 f37143x;

    /* renamed from: y */
    public jca f37144y;

    /* JADX WARN: Multi-variable type inference failed */
    public kca(int i, s7e s7eVar, Context context) {
        super(context);
        this.f37115a = false;
        this.f37117b = null;
        this.f37119c = 0;
        this.f37121d = null;
        this.f37123e = new z46(this);
        this.f37100I = new ArrayList();
        this.f37102K = new ArrayList();
        this.f37103L = new SparseArray();
        this.f37104M = new ArrayList();
        this.f37105N = new ArrayList();
        this.f37106O = new Stack();
        this.f37107P = new Path();
        this.f37109R = -1;
        this.f37110S = AbstractC0361gm.m8796M(10.0f);
        this.f37112U = AbstractC0361gm.m8796M(30.0f);
        this.f37114W = new AtomicReference();
        this.f37116a0 = AbstractC0361gm.m8796M(30.0f);
        this.f37120c0 = new AtomicReference();
        this.f37122d0 = AbstractC0361gm.m8796M(30.0f);
        this.f37134m0 = AbstractC0361gm.m8796M(30.0f);
        this.f37138p0 = s7eVar;
        this.f37139q0 = i;
        setFocusable(true);
        TextPaint textPaint = new TextPaint(1);
        this.f37127g0 = textPaint;
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
        TextPaint textPaint2 = new TextPaint(1);
        this.f37129h0 = textPaint2;
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(14.0f));
        setWillNotDraw(false);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f37140r = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(8.0f));
        this.f37142w = new h16(0, s7eVar);
        ce2 ce2Var = new ce2(21, s7eVar, context);
        this.f37143x = ce2Var;
        ce2Var.setVisibility(4);
        ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(2);
        boolean z = x96.f85302a0;
        addView(ce2Var, zch.m33988d(24, 24.0f, (z ? 5 : 3) | 48, z ? 0.0f : 44.0f, 44.0f, z ? 44.0f : 0.0f, 0.0f));
        if (i == 1) {
            TextPaint textPaint3 = new TextPaint(1);
            this.f37130i0 = textPaint3;
            textPaint3.setTextSize(AbstractC0361gm.m8796M(13.0f));
        }
        TextPaint textPaint4 = new TextPaint(1);
        this.f37131j0 = textPaint4;
        textPaint4.setTextSize(AbstractC0361gm.m8796M(13.0f));
    }

    /* renamed from: a */
    public final void m14354a(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        String trim = str.trim();
        if (trim.startsWith("#")) {
            return;
        }
        if (AbstractC0361gm.m8965t(trim, "://") == -1 && trim.toString().toLowerCase().indexOf("http") != 0 && trim.toString().toLowerCase().indexOf("mailto") != 0) {
            trim = "http://".concat(trim);
        }
        this.f37100I.add(SpannableString.valueOf(trim));
    }

    /* renamed from: b */
    public final void m14355b(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m14356c((TL_iv.PageBlock) obj);
        }
    }

    /* renamed from: c */
    public final void m14356c(TL_iv.PageBlock pageBlock) {
        if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote)) {
            m14357d(pageBlock.text);
        } else if (pageBlock instanceof TL_iv.pageBlockCover) {
            m14356c(((TL_iv.pageBlockCover) pageBlock).cover);
        } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
            m14355b(((TL_iv.pageBlockBlockquoteBlocks) pageBlock).blocks);
        }
    }

    /* renamed from: d */
    public final void m14357d(TL_iv.RichText richText) {
        if (richText instanceof TL_iv.textUrl) {
            m14354a(richText.url);
            return;
        }
        if (richText instanceof TL_iv.textAutoUrl) {
            m14354a(cj9.m3733w(richText));
            return;
        }
        if (richText instanceof TL_iv.textEmail) {
            m14354a("mailto:" + ((TL_iv.textEmail) richText).email);
            return;
        }
        if (richText instanceof TL_iv.textAutoEmail) {
            m14354a("mailto:".concat(cj9.m3733w(richText)));
            return;
        }
        if (richText instanceof TL_iv.textConcat) {
            for (int i = 0; i < richText.texts.size(); i++) {
                m14357d(richText.texts.get(i));
            }
            return;
        }
        if ((richText instanceof TL_iv.textBold) || (richText instanceof TL_iv.textItalic) || (richText instanceof TL_iv.textUnderline) || (richText instanceof TL_iv.textStrike) || (richText instanceof TL_iv.textFixed) || (richText instanceof TL_iv.textSubscript) || (richText instanceof TL_iv.textSuperscript) || (richText instanceof TL_iv.textMarked) || (richText instanceof TL_iv.textAnchor)) {
            m14357d(richText.text);
        }
    }

    /* renamed from: e */
    public final void m14358e() {
        this.f37123e.m33711e(true);
        this.f37128h = -1;
        this.f37135n = null;
        this.f37125f = false;
        this.f37115a = false;
        od0 od0Var = this.f37117b;
        if (od0Var != null) {
            removeCallbacks(od0Var);
        }
        f1a f1aVar = this.f37121d;
        if (f1aVar != null) {
            removeCallbacks(f1aVar);
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m14359f(boolean z, boolean z2) {
        ce2 ce2Var = this.f37143x;
        if (ce2Var.getVisibility() != 0) {
            ce2Var.setVisibility(0);
        }
        ce2Var.m3407a(z, z2);
    }

    /* renamed from: g */
    public final void m14360g(int i, int i2, int i3) {
        int m8796M = AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C);
        m14358e();
        this.f37108Q.f41028q = new ica(this, (byte) 0);
        int i4 = i - m8796M;
        float sqrt = (float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d));
        int i5 = this.f37109R;
        SparseArray sparseArray = this.f37103L;
        ArrayList arrayList = this.f37104M;
        ArrayList arrayList2 = this.f37105N;
        ArrayList arrayList3 = this.f37102K;
        if (i5 == 0) {
            float f = 0.0f;
            for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                Layout layout = (Layout) arrayList3.get(i6);
                f += layout.getLineBottom(layout.getLineCount() - 1);
                Iterator it = ((List) sparseArray.get(i6)).iterator();
                while (it.hasNext()) {
                    ((lma) it.next()).m15733j(i4, ((i2 - this.f37101J) - i3) + f, sqrt, false);
                }
            }
        } else if (i5 == 1) {
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList.get(i7);
                i7++;
                ((lma) obj).m15733j(i4, i2 - this.f37112U, sqrt, false);
            }
        } else if (i5 == 2) {
            int size2 = arrayList2.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList2.get(i8);
                i8++;
                ((lma) obj2).m15733j(i4, i2 - this.f37116a0, sqrt, false);
            }
        }
        for (int i9 = 0; i9 <= 2; i9++) {
            if (i9 != this.f37109R) {
                if (i9 == 0) {
                    for (int i10 = 0; i10 < arrayList3.size(); i10++) {
                        Layout layout2 = (Layout) arrayList3.get(i10);
                        layout2.getLineBottom(layout2.getLineCount() - 1);
                        Iterator it2 = ((List) sparseArray.get(i10)).iterator();
                        while (it2.hasNext()) {
                            ((lma) it2.next()).m15733j(r12.getBounds().centerX(), r12.getBounds().centerY(), sqrt, false);
                        }
                    }
                } else if (i9 == 1) {
                    int size3 = arrayList.size();
                    int i11 = 0;
                    while (i11 < size3) {
                        Object obj3 = arrayList.get(i11);
                        i11++;
                        ((lma) obj3).m15733j(r12.getBounds().centerX(), r12.getBounds().centerY(), sqrt, false);
                    }
                } else if (i9 == 2) {
                    int size4 = arrayList2.size();
                    int i12 = 0;
                    while (i12 < size4) {
                        Object obj4 = arrayList2.get(i12);
                        i12++;
                        ((lma) obj4).m15733j(r12.getBounds().centerX(), r12.getBounds().centerY(), sqrt, false);
                    }
                }
            }
        }
        this.f37109R = -1;
        this.f37108Q = null;
    }

    public ImageReceiver getLinkImageView() {
        return this.f37140r;
    }

    public h27 getMessage() {
        return this.f37126f0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f37141s) {
            this.f37140r.m18881H();
        }
        this.f37137o0 = C0362gn.update(0, this, this.f37137o0, this.f37136n0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f37141s) {
            this.f37140r.m18883J();
        }
        C0362gn.release(this, this.f37137o0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        kca kcaVar;
        Canvas canvas2 = canvas;
        s7e s7eVar = this.f37138p0;
        if (this.f37139q0) {
            this.f37130i0.setColor(w7e.m30895u0(w7e.f82016u6, s7eVar));
        }
        StaticLayout staticLayout = this.f37133l0;
        int i = this.f37110S;
        if (staticLayout != null) {
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C) + (x96.f85302a0 ? 0 : this.f37132k0), i);
            this.f37133l0.draw(canvas2);
            canvas2.restore();
        }
        if (this.f37111T != null) {
            canvas2.save();
            float m8796M = AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C);
            if (x96.f85302a0) {
                m8796M += this.f37133l0 == null ? 0.0f : AbstractC0361gm.m8796M(4.0f) + r3.getWidth();
            }
            canvas2.translate(m8796M, i);
            this.f37111T.draw(canvas2);
            canvas2.restore();
        }
        if (this.f37124e0 != null) {
            this.f37131j0.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C), this.f37122d0);
            this.f37124e0.draw(canvas2);
            canvas2.restore();
        }
        StaticLayout staticLayout2 = this.f37113V;
        TextPaint textPaint = this.f37129h0;
        if (staticLayout2 != null) {
            textPaint.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C), this.f37112U);
            lma.m15728g(this, false, textPaint.getColor(), -AbstractC0361gm.m8796M(2.0f), this.f37114W, 0, this.f37113V, this.f37104M, canvas2, false);
            canvas2.restore();
        }
        if (this.f37118b0 != null) {
            textPaint.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C), this.f37116a0);
            lma.m15728g(this, false, textPaint.getColor(), -AbstractC0361gm.m8796M(2.0f), this.f37120c0, 0, this.f37118b0, this.f37105N, canvas2, false);
            kcaVar = this;
            canvas2.restore();
        } else {
            kcaVar = this;
        }
        ArrayList arrayList = kcaVar.f37102K;
        if (!arrayList.isEmpty()) {
            textPaint.setColor(w7e.m30895u0(w7e.f81008D6, s7eVar));
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                StaticLayout staticLayout3 = (StaticLayout) arrayList.get(i3);
                List list = (List) kcaVar.f37103L.get(i3);
                if (staticLayout3.getLineCount() > 0) {
                    canvas2.save();
                    canvas2.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C), kcaVar.f37101J + i2);
                    kcaVar.f37107P.rewind();
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Rect bounds = ((lma) it.next()).getBounds();
                            kcaVar.f37107P.addRect(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
                        }
                    }
                    canvas2.save();
                    canvas2.clipPath(kcaVar.f37107P, Region.Op.DIFFERENCE);
                    staticLayout3.draw(canvas2);
                    canvas2.restore();
                    canvas2.save();
                    canvas2.clipPath(kcaVar.f37107P);
                    kcaVar.f37107P.rewind();
                    if (list != null && !list.isEmpty()) {
                        ((lma) list.get(0)).m15729e(kcaVar.f37107P);
                    }
                    canvas2.clipPath(kcaVar.f37107P);
                    staticLayout3.draw(canvas2);
                    canvas2.restore();
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((lma) it2.next()).draw(canvas2);
                        }
                    }
                    canvas2.restore();
                    i2 += staticLayout3.getLineBottom(staticLayout3.getLineCount() - 1);
                }
            }
            if (kcaVar.f37123e.m33713g(canvas2)) {
                kcaVar.invalidate();
            }
        }
        if (kcaVar.f37136n0 != null) {
            canvas2.save();
            canvas2.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C), kcaVar.f37134m0);
            kcaVar.f37136n0.draw(canvas2);
            C0362gn.drawAnimatedEmojis(canvas, kcaVar.f37136n0, kcaVar.f37137o0, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas2 = canvas;
            canvas2.restore();
        }
        kcaVar.f37142w.draw(canvas2);
        if (kcaVar.f37141s) {
            kcaVar.f37140r.m18911g(canvas2);
        }
        if (kcaVar.f37099H) {
            if (x96.f85302a0) {
                canvas2.drawLine(0.0f, kcaVar.getMeasuredHeight() - 1, kcaVar.getMeasuredWidth() - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C), kcaVar.getMeasuredHeight() - 1, w7e.f81699h0);
            } else {
                canvas.drawLine(AbstractC0361gm.m8796M(AbstractC0361gm.f23024C), kcaVar.getMeasuredHeight() - 1, kcaVar.getMeasuredWidth(), kcaVar.getMeasuredHeight() - 1, w7e.f81699h0);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        StaticLayout staticLayout = this.f37111T;
        if (staticLayout != null) {
            sb.append(staticLayout.getText());
        }
        if (this.f37113V != null) {
            sb.append(", ");
            sb.append(this.f37113V.getText());
        }
        if (this.f37118b0 != null) {
            sb.append(", ");
            sb.append(this.f37118b0.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
        if (this.f37143x.f8214a.f53310q) {
            accessibilityNodeInfo.setChecked(true);
            accessibilityNodeInfo.setCheckable(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0681  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0761  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x066a  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x03c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:370:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0203 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v27, types: [android.text.Spannable, android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r7v63, types: [android.text.Spannable, android.text.SpannableStringBuilder] */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        boolean z;
        String str;
        String str2;
        String str3;
        h27 h27Var;
        float f;
        SpannableStringBuilder spannableStringBuilder;
        h27 h27Var2;
        boolean z2;
        SpannableStringBuilder spannableStringBuilder2;
        TextPaint textPaint;
        int i3;
        String str4;
        int i4;
        h27 h27Var3;
        StaticLayout staticLayout;
        int i5;
        float f2;
        int i6;
        StaticLayout staticLayout2;
        int i7;
        StaticLayout staticLayout3;
        float f3;
        StaticLayout staticLayout4;
        StaticLayout staticLayout5;
        int i8;
        SparseArray sparseArray;
        h16 h16Var;
        ArrayList arrayList;
        TextPaint textPaint2;
        int i9;
        SparseArray sparseArray2;
        float f4;
        int i10;
        h16 h16Var2;
        StaticLayout staticLayout6;
        CharSequence m8997z1;
        TLRPC.Message message;
        qac qacVar;
        int lastIndexOf;
        int i11;
        int i12;
        SpannableStringBuilder spannableStringBuilder3;
        String str5;
        int lastIndexOf2;
        String str6;
        String str7;
        String str8;
        int i13;
        SpannableString valueOf;
        int i14;
        int i15;
        ArrayList<TLRPC.MessageEntity> arrayList2;
        String str9;
        ArrayList arrayList3 = this.f37105N;
        ArrayList arrayList4 = this.f37104M;
        this.f37141s = false;
        this.f37113V = null;
        this.f37111T = null;
        this.f37118b0 = null;
        this.f37124e0 = null;
        ArrayList arrayList5 = this.f37102K;
        arrayList5.clear();
        ArrayList arrayList6 = this.f37100I;
        arrayList6.clear();
        int size = (View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C)) - AbstractC0361gm.m8796M(8.0f);
        h27 h27Var4 = this.f37126f0;
        TLRPC.MessageMedia messageMedia = h27Var4.f25345k.media;
        int i16 = 1;
        if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
            brc brcVar = messageMedia.webpage;
            if (brcVar instanceof crc) {
                if (h27Var4.f25371p0 == null && brcVar.photo != null) {
                    h27Var4.m9970s0(true);
                }
                boolean z3 = (brcVar.photo == null || this.f37126f0.f25371p0 == null) ? false : true;
                str2 = brcVar.title;
                if (str2 == null) {
                    str2 = brcVar.site_name;
                }
                str3 = brcVar.description;
                str = brcVar.url;
                z = z3;
                h27Var = this.f37126f0;
                if (h27Var != null || h27Var.f25345k.entities.isEmpty()) {
                    f = 8.0f;
                    spannableStringBuilder = null;
                } else {
                    f = 8.0f;
                    int i17 = 0;
                    SpannableStringBuilder spannableStringBuilder4 = null;
                    while (i17 < this.f37126f0.f25345k.entities.size()) {
                        TLRPC.MessageEntity messageEntity = this.f37126f0.f25345k.entities.get(i17);
                        if (messageEntity.length <= 0 || (i12 = messageEntity.offset) < 0 || i12 >= this.f37126f0.f25345k.message.length()) {
                            i11 = i17;
                        } else {
                            if (messageEntity.offset + messageEntity.length > this.f37126f0.f25345k.message.length()) {
                                messageEntity.length = this.f37126f0.f25345k.message.length() - messageEntity.offset;
                            }
                            if (i17 == 0 && str != null && (messageEntity.offset != 0 || messageEntity.length != this.f37126f0.f25345k.message.length())) {
                                if (this.f37126f0.f25345k.entities.size() != i16) {
                                    spannableStringBuilder4 = SpannableStringBuilder.valueOf(this.f37126f0.f25345k.message);
                                    dq6.m5216g(this.f37126f0, spannableStringBuilder4);
                                } else if (str3 == null) {
                                    spannableStringBuilder4 = SpannableStringBuilder.valueOf(this.f37126f0.f25345k.message);
                                    dq6.m5216g(this.f37126f0, spannableStringBuilder4);
                                }
                            }
                            SpannableStringBuilder spannableStringBuilder5 = spannableStringBuilder4;
                            try {
                            } catch (Exception e) {
                                e = e;
                                i11 = i17;
                            }
                            if ((messageEntity instanceof TLRPC.TL_messageEntityTextUrl) || (messageEntity instanceof TLRPC.TL_messageEntityUrl)) {
                                if (messageEntity instanceof TLRPC.TL_messageEntityUrl) {
                                    String str10 = this.f37126f0.f25345k.message;
                                    int i18 = messageEntity.offset;
                                    str5 = str10.substring(i18, messageEntity.length + i18);
                                } else {
                                    str5 = messageEntity.url;
                                }
                                if (str2 == null || str2.length() == 0) {
                                    str2 = Uri.parse(str5.toString()).getHost();
                                    if (str2 == null) {
                                        str2 = str5.toString();
                                    }
                                    if (str2 != null && (lastIndexOf2 = str2.lastIndexOf(46)) >= 0) {
                                        String substring = str2.substring(0, lastIndexOf2);
                                        int lastIndexOf3 = substring.lastIndexOf(46);
                                        if (lastIndexOf3 >= 0) {
                                            substring = substring.substring(lastIndexOf3 + 1);
                                        }
                                        str2 = substring.substring(0, 1).toUpperCase() + substring.substring(1);
                                    }
                                    if (messageEntity.offset != 0 || messageEntity.length != this.f37126f0.f25345k.message.length()) {
                                        ?? valueOf2 = SpannableStringBuilder.valueOf(this.f37126f0.f25345k.message);
                                        dq6.m5216g(this.f37126f0, valueOf2);
                                        str6 = valueOf2;
                                        str3 = str6;
                                    }
                                }
                                if (str5 == null) {
                                    try {
                                        if ((AbstractC0361gm.m8965t(str5, "://") != -1) || str5.toString().toLowerCase().indexOf("http") == 0 || str5.toString().toLowerCase().indexOf("mailto") == 0) {
                                            i13 = 0;
                                        } else {
                                            str5 = "http://" + ((Object) str5);
                                            i13 = 7;
                                        }
                                        valueOf = SpannableString.valueOf(str5);
                                        i14 = messageEntity.offset;
                                        i15 = messageEntity.length + i14;
                                        arrayList2 = this.f37126f0.f25345k.entities;
                                        i11 = i17;
                                    } catch (Exception e2) {
                                        e = e2;
                                        i11 = i17;
                                        str7 = str2;
                                        str8 = str3;
                                    }
                                    try {
                                        int size2 = arrayList2.size();
                                        str7 = str2;
                                        int i19 = 0;
                                        while (i19 < size2) {
                                            try {
                                                TLRPC.MessageEntity messageEntity2 = arrayList2.get(i19);
                                                int i20 = i19 + 1;
                                                int i21 = size2;
                                                TLRPC.MessageEntity messageEntity3 = messageEntity2;
                                                int i22 = messageEntity3.offset;
                                                int i23 = i13;
                                                int i24 = messageEntity3.length + i22;
                                                if (!(messageEntity3 instanceof TLRPC.TL_messageEntitySpoiler) || i14 > i24 || i15 < i22) {
                                                    str8 = str3;
                                                    spannableStringBuilder3 = spannableStringBuilder5;
                                                } else {
                                                    o6e o6eVar = new o6e();
                                                    str8 = str3;
                                                    try {
                                                        o6eVar.f49609a |= 256;
                                                        spannableStringBuilder3 = spannableStringBuilder5;
                                                        try {
                                                            valueOf.setSpan(new p6e(o6eVar, 0), Math.max(i14, i22), Math.min(i15, i24) + i23, 33);
                                                        } catch (Exception e3) {
                                                            e = e3;
                                                            str2 = str7;
                                                            str3 = str8;
                                                            u94.m28732g(e);
                                                            spannableStringBuilder4 = spannableStringBuilder3;
                                                            i17 = i11 + 1;
                                                            i16 = 1;
                                                        }
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        spannableStringBuilder3 = spannableStringBuilder5;
                                                        str2 = str7;
                                                        str3 = str8;
                                                        u94.m28732g(e);
                                                        spannableStringBuilder4 = spannableStringBuilder3;
                                                        i17 = i11 + 1;
                                                        i16 = 1;
                                                    }
                                                }
                                                i19 = i20;
                                                size2 = i21;
                                                i13 = i23;
                                                str3 = str8;
                                                spannableStringBuilder5 = spannableStringBuilder3;
                                            } catch (Exception e5) {
                                                e = e5;
                                                spannableStringBuilder3 = spannableStringBuilder5;
                                                str2 = str7;
                                                u94.m28732g(e);
                                                spannableStringBuilder4 = spannableStringBuilder3;
                                                i17 = i11 + 1;
                                                i16 = 1;
                                            }
                                        }
                                        str9 = str3;
                                        spannableStringBuilder3 = spannableStringBuilder5;
                                        arrayList6.add(valueOf);
                                    } catch (Exception e6) {
                                        e = e6;
                                        spannableStringBuilder3 = spannableStringBuilder5;
                                        u94.m28732g(e);
                                        spannableStringBuilder4 = spannableStringBuilder3;
                                        i17 = i11 + 1;
                                        i16 = 1;
                                    }
                                } else {
                                    i11 = i17;
                                    str7 = str2;
                                    str9 = str3;
                                    spannableStringBuilder3 = spannableStringBuilder5;
                                }
                                str2 = str7;
                                str3 = str9;
                                spannableStringBuilder4 = spannableStringBuilder3;
                            } else {
                                if ((messageEntity instanceof TLRPC.TL_messageEntityEmail) && (str2 == null || str2.length() == 0)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("mailto:");
                                    String str11 = this.f37126f0.f25345k.message;
                                    int i25 = messageEntity.offset;
                                    sb.append(str11.substring(i25, messageEntity.length + i25));
                                    str5 = sb.toString();
                                    String str12 = this.f37126f0.f25345k.message;
                                    int i26 = messageEntity.offset;
                                    str2 = str12.substring(i26, messageEntity.length + i26);
                                    if (messageEntity.offset != 0 || messageEntity.length != this.f37126f0.f25345k.message.length()) {
                                        ?? valueOf3 = SpannableStringBuilder.valueOf(this.f37126f0.f25345k.message);
                                        dq6.m5216g(this.f37126f0, valueOf3);
                                        str6 = valueOf3;
                                        str3 = str6;
                                    }
                                } else {
                                    str5 = null;
                                }
                                if (str5 == null) {
                                }
                                str2 = str7;
                                str3 = str9;
                                spannableStringBuilder4 = spannableStringBuilder3;
                            }
                        }
                        i17 = i11 + 1;
                        i16 = 1;
                    }
                    spannableStringBuilder = spannableStringBuilder4;
                }
                if (str != null && arrayList6.isEmpty()) {
                    arrayList6.add(str);
                }
                h27Var2 = this.f37126f0;
                if (h27Var2 != null && (message = h27Var2.f25345k) != null && (qacVar = message.rich_message) != null) {
                    m14355b(qacVar.blocks);
                    if (!arrayList6.isEmpty()) {
                        String charSequence = ((CharSequence) arrayList6.get(0)).toString();
                        if (str2 == null || str2.length() == 0) {
                            String host = Uri.parse(charSequence.toString()).getHost();
                            str2 = host == null ? charSequence.toString() : host;
                            if (str2 != null && (lastIndexOf = str2.lastIndexOf(46)) >= 0) {
                                String substring2 = str2.substring(0, lastIndexOf);
                                int lastIndexOf4 = substring2.lastIndexOf(46);
                                if (lastIndexOf4 >= 0) {
                                    substring2 = substring2.substring(lastIndexOf4 + 1);
                                }
                                str2 = substring2.substring(0, 1).toUpperCase() + substring2.substring(1);
                            }
                        }
                    }
                }
                z2 = this.f37139q0;
                TextPaint textPaint3 = this.f37130i0;
                if (!z2) {
                    spannableStringBuilder2 = spannableStringBuilder;
                    String m31757e1 = x96.m31757e1(this.f37126f0.f25345k.date);
                    int ceil = (int) Math.ceil(textPaint3.measureText(m31757e1));
                    textPaint = textPaint3;
                    this.f37133l0 = g92.m7814O1(m31757e1, textPaint3, ceil, ceil, 0, 1);
                    this.f37132k0 = (size - ceil) - AbstractC0361gm.m8796M(f);
                    i3 = AbstractC0361gm.m8796M(12.0f) + ceil;
                } else {
                    spannableStringBuilder2 = spannableStringBuilder;
                    textPaint = textPaint3;
                    i3 = 0;
                }
                h16 h16Var3 = this.f37142w;
                if (str2 != null) {
                    try {
                        ?? m8997z12 = AbstractC0361gm.m8997z1(str2, this.f37126f0.f25303b2, null);
                        int i27 = size - i3;
                        StaticLayout m7814O1 = g92.m7814O1(m8997z12 != 0 ? m8997z12 : str2, this.f37127g0, i27 - AbstractC0361gm.m8796M(4.0f), i27 - AbstractC0361gm.m8796M(4.0f), 0, 3);
                        this.f37111T = m7814O1;
                        if (m7814O1.getLineCount() > 0) {
                            this.f37112U = this.f37110S + this.f37111T.getLineBottom(r5.getLineCount() - 1) + AbstractC0361gm.m8796M(4.0f);
                        }
                    } catch (Exception e7) {
                        u94.m28732g(e7);
                    }
                    h16Var3.m9582a(str2);
                }
                this.f37116a0 = this.f37112U;
                StaticLayout staticLayout7 = this.f37111T;
                int max = Math.max(1, 4 - (staticLayout7 == null ? staticLayout7.getLineCount() : 0));
                if (!z2) {
                    spannableStringBuilder2 = null;
                    str4 = null;
                } else {
                    str4 = str3;
                }
                TextPaint textPaint4 = this.f37129h0;
                Stack stack = this.f37106O;
                float f5 = 5.0f;
                if (str4 != null) {
                    try {
                        StaticLayout m7814O12 = g92.m7814O1(str4, textPaint4, size, size, 0, max);
                        this.f37113V = m7814O12;
                        if (m7814O12.getLineCount() > 0) {
                            this.f37116a0 = this.f37112U + this.f37113V.getLineBottom(r13.getLineCount() - 1) + AbstractC0361gm.m8796M(5.0f);
                        }
                        stack.addAll(arrayList4);
                        arrayList4.clear();
                        if (!this.f37126f0.f25244N0) {
                            lma.m15726c(this, this.f37113V, stack, arrayList4);
                        }
                    } catch (Exception e8) {
                        u94.m28732g(e8);
                    }
                }
                float f6 = 10.0f;
                if (spannableStringBuilder2 == null) {
                    try {
                        i4 = max;
                    } catch (Exception e9) {
                        e = e9;
                        i4 = max;
                    }
                    try {
                        this.f37118b0 = g92.m7814O1(spannableStringBuilder2, textPaint4, size, size, 0, max);
                        if (this.f37113V != null) {
                            this.f37116a0 += AbstractC0361gm.m8796M(10.0f);
                        }
                        stack.addAll(arrayList3);
                        arrayList3.clear();
                        if (!this.f37126f0.f25244N0) {
                            lma.m15726c(this, this.f37118b0, stack, arrayList3);
                        }
                    } catch (Exception e10) {
                        e = e10;
                        u94.m28732g(e);
                        h27Var3 = this.f37126f0;
                        if (h27Var3 != null) {
                        }
                        staticLayout = this.f37124e0;
                        if (staticLayout != null) {
                        }
                        if (!arrayList6.isEmpty()) {
                        }
                        h16 h16Var4 = h16Var3;
                        int i28 = size;
                        float f7 = f6;
                        int m8796M = AbstractC0361gm.m8796M(52.0f);
                        if (x96.f85302a0) {
                        }
                        h16Var4.setBounds(r2, AbstractC0361gm.m8796M(11.0f), r2 + m8796M, AbstractC0361gm.m8796M(63.0f));
                        if (z) {
                        }
                        if (z2 == i5) {
                        }
                        staticLayout2 = this.f37111T;
                        if (staticLayout2 != null) {
                        }
                        i7 = i6;
                        staticLayout3 = this.f37124e0;
                        if (staticLayout3 != null) {
                        }
                        f3 = 5.0f;
                        staticLayout4 = this.f37113V;
                        if (staticLayout4 != null) {
                        }
                        staticLayout5 = this.f37118b0;
                        if (staticLayout5 != null) {
                        }
                        while (i8 < arrayList5.size()) {
                        }
                        int i29 = i7 + i6;
                        if (this.f37136n0 != null) {
                        }
                        this.f37143x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
                        setMeasuredDimension(View.MeasureSpec.getSize(i), fk6.m7165e(17.0f, i29, AbstractC0361gm.m8796M(76.0f)) + (this.f37099H ? 1 : 0));
                    }
                } else {
                    i4 = max;
                }
                h27Var3 = this.f37126f0;
                if (h27Var3 != null && !TextUtils.isEmpty(h27Var3.f25345k.message) && (m8997z1 = AbstractC0361gm.m8997z1(ts3.m28181m(this.f37126f0.f25345k.message.replace("\n", " ").replaceAll(" +", " ").trim(), w7e.f81725i2.getFontMetricsInt(), false, null, 0), this.f37126f0.f25303b2, null)) != null) {
                    String str13 = (String) this.f37126f0.f25303b2.get(0);
                    TextPaint textPaint5 = this.f37131j0;
                    this.f37124e0 = new StaticLayout(TextUtils.ellipsize(AbstractC0361gm.m8821R(m8997z1, str13, size, textPaint5), textPaint5, size, TextUtils.TruncateAt.END), textPaint5, AbstractC0361gm.m8796M(4.0f) + size, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                }
                staticLayout = this.f37124e0;
                if (staticLayout != null) {
                    int i30 = this.f37112U;
                    this.f37122d0 = i30;
                    int m14965w = kx8.m14965w(5.0f, staticLayout.getLineBottom(staticLayout.getLineCount() - 1), i30);
                    this.f37112U = m14965w;
                    this.f37116a0 = m14965w;
                }
                if (!arrayList6.isEmpty()) {
                    int i31 = 0;
                    while (true) {
                        sparseArray = this.f37103L;
                        if (i31 >= sparseArray.size()) {
                            break;
                        }
                        stack.addAll((Collection) sparseArray.get(i31));
                        i31++;
                    }
                    sparseArray.clear();
                    int i32 = 0;
                    while (i32 < arrayList6.size()) {
                        try {
                            h16Var2 = h16Var3;
                        } catch (Exception e11) {
                            e = e11;
                            h16Var = h16Var3;
                            arrayList = arrayList6;
                            textPaint2 = textPaint4;
                            i9 = size;
                            sparseArray2 = sparseArray;
                            f4 = f6;
                        }
                        try {
                            CharSequence ellipsize = TextUtils.ellipsize(AbstractC0361gm.m8809O2(SpannableStringBuilder.valueOf((CharSequence) arrayList6.get(i32))), textPaint4, Math.min((int) Math.ceil(textPaint4.measureText(r0, 0, r0.length())), size), TextUtils.TruncateAt.MIDDLE);
                            int i33 = size;
                            TextPaint textPaint6 = textPaint4;
                            try {
                                StaticLayout staticLayout8 = new StaticLayout(ellipsize, textPaint6, i33, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                textPaint2 = textPaint6;
                                try {
                                    this.f37101J = this.f37116a0;
                                    StaticLayout staticLayout9 = this.f37118b0;
                                    if (staticLayout9 != null && staticLayout9.getLineCount() != 0) {
                                        this.f37101J = this.f37118b0.getLineBottom(r3.getLineCount() - 1) + AbstractC0361gm.m8796M(f5) + this.f37101J;
                                    }
                                    if (this.f37126f0.f25244N0) {
                                        i10 = i32;
                                        arrayList = arrayList6;
                                        i9 = i33;
                                        f4 = 10.0f;
                                        sparseArray2 = sparseArray;
                                        staticLayout6 = staticLayout8;
                                        h16Var = h16Var2;
                                    } else {
                                        int i34 = i32;
                                        try {
                                            ArrayList arrayList7 = new ArrayList();
                                            if (ellipsize instanceof Spannable) {
                                                i10 = i34;
                                                arrayList = arrayList6;
                                                i9 = i33;
                                                f4 = 10.0f;
                                                sparseArray2 = sparseArray;
                                                staticLayout6 = staticLayout8;
                                                h16Var = h16Var2;
                                                try {
                                                    lma.m15724a(this, staticLayout6, -1, -1, (Spannable) ellipsize, stack, arrayList7, null);
                                                } catch (Exception e12) {
                                                    e = e12;
                                                    u94.m28732g(e);
                                                    i32 = i10 + 1;
                                                    sparseArray = sparseArray2;
                                                    h16Var3 = h16Var;
                                                    f6 = f4;
                                                    textPaint4 = textPaint2;
                                                    arrayList6 = arrayList;
                                                    size = i9;
                                                    f5 = 5.0f;
                                                }
                                            } else {
                                                i10 = i34;
                                                arrayList = arrayList6;
                                                i9 = i33;
                                                f4 = 10.0f;
                                                sparseArray2 = sparseArray;
                                                staticLayout6 = staticLayout8;
                                                h16Var = h16Var2;
                                            }
                                            sparseArray2.put(i10, arrayList7);
                                        } catch (Exception e13) {
                                            e = e13;
                                            i10 = i34;
                                            arrayList = arrayList6;
                                            i9 = i33;
                                            h16Var = h16Var2;
                                            f4 = 10.0f;
                                            sparseArray2 = sparseArray;
                                            u94.m28732g(e);
                                            i32 = i10 + 1;
                                            sparseArray = sparseArray2;
                                            h16Var3 = h16Var;
                                            f6 = f4;
                                            textPaint4 = textPaint2;
                                            arrayList6 = arrayList;
                                            size = i9;
                                            f5 = 5.0f;
                                        }
                                    }
                                    arrayList5.add(staticLayout6);
                                } catch (Exception e14) {
                                    e = e14;
                                    i10 = i32;
                                }
                            } catch (Exception e15) {
                                e = e15;
                                i10 = i32;
                                arrayList = arrayList6;
                                i9 = i33;
                                h16Var = h16Var2;
                                sparseArray2 = sparseArray;
                                textPaint2 = textPaint6;
                                f4 = 10.0f;
                            }
                        } catch (Exception e16) {
                            e = e16;
                            arrayList = arrayList6;
                            textPaint2 = textPaint4;
                            i9 = size;
                            h16Var = h16Var2;
                            f4 = 10.0f;
                            sparseArray2 = sparseArray;
                            i10 = i32;
                            u94.m28732g(e);
                            i32 = i10 + 1;
                            sparseArray = sparseArray2;
                            h16Var3 = h16Var;
                            f6 = f4;
                            textPaint4 = textPaint2;
                            arrayList6 = arrayList;
                            size = i9;
                            f5 = 5.0f;
                        }
                        i32 = i10 + 1;
                        sparseArray = sparseArray2;
                        h16Var3 = h16Var;
                        f6 = f4;
                        textPaint4 = textPaint2;
                        arrayList6 = arrayList;
                        size = i9;
                        f5 = 5.0f;
                    }
                }
                h16 h16Var42 = h16Var3;
                int i282 = size;
                float f72 = f6;
                int m8796M2 = AbstractC0361gm.m8796M(52.0f);
                int m7186z = x96.f85302a0 ? fk6.m7186z(f72, View.MeasureSpec.getSize(i), m8796M2) : AbstractC0361gm.m8796M(f72);
                h16Var42.setBounds(m7186z, AbstractC0361gm.m8796M(11.0f), m7186z + m8796M2, AbstractC0361gm.m8796M(63.0f));
                if (z) {
                    i5 = 1;
                    TLRPC.PhotoSize m24569y = q94.m24569y(this.f37126f0.f25371p0, m8796M2, true, null, false);
                    TLRPC.PhotoSize m24569y2 = q94.m24569y(this.f37126f0.f25371p0, 80, false, null, false);
                    TLRPC.PhotoSize photoSize = m24569y2 == m24569y ? null : m24569y2;
                    if (m24569y != null) {
                        m24569y.size = -1;
                    }
                    if (photoSize != null) {
                        photoSize.size = -1;
                    }
                    float m8796M3 = AbstractC0361gm.m8796M(11.0f);
                    float f8 = m8796M2;
                    ImageReceiver imageReceiver = this.f37140r;
                    imageReceiver.m18912g0(m7186z, m8796M3, f8, f8);
                    q94.m24565t(null, m24569y);
                    Locale locale = Locale.US;
                    imageReceiver.m18897X(fm5.m7237f(m24569y, this.f37126f0.f25361n0), hb4.m10332o(m8796M2, m8796M2, "_"), fm5.m7237f(photoSize, this.f37126f0.f25361n0), m8796M2 + "_" + m8796M2 + "_b", null, 0L, null, this.f37126f0, 0);
                    this.f37141s = true;
                } else {
                    i5 = 1;
                }
                if (z2 == i5) {
                    f2 = f72;
                    StaticLayout m7814O13 = g92.m7814O1(te4.m27738c(this.f37126f0, i5, 2, textPaint), textPaint, i282, i282, 0, i4);
                    this.f37136n0 = m7814O13;
                    C0136cn c0136cn = this.f37137o0;
                    Layout[] layoutArr = new Layout[i5];
                    i6 = 0;
                    layoutArr[0] = m7814O13;
                    this.f37137o0 = C0362gn.update(0, this, c0136cn, layoutArr);
                } else {
                    f2 = f72;
                    i6 = 0;
                }
                staticLayout2 = this.f37111T;
                if (staticLayout2 != null || staticLayout2.getLineCount() == 0) {
                    i7 = i6;
                } else {
                    StaticLayout staticLayout10 = this.f37111T;
                    i7 = staticLayout10.getLineBottom(staticLayout10.getLineCount() - i5) + AbstractC0361gm.m8796M(4.0f);
                }
                staticLayout3 = this.f37124e0;
                if (staticLayout3 != null || staticLayout3.getLineCount() == 0) {
                    f3 = 5.0f;
                } else {
                    StaticLayout staticLayout11 = this.f37124e0;
                    f3 = 5.0f;
                    i7 = kx8.m14965w(5.0f, staticLayout11.getLineBottom(staticLayout11.getLineCount() - i5), i7);
                }
                staticLayout4 = this.f37113V;
                if (staticLayout4 != null && staticLayout4.getLineCount() != 0) {
                    StaticLayout staticLayout12 = this.f37113V;
                    i7 = kx8.m14965w(f3, staticLayout12.getLineBottom(staticLayout12.getLineCount() - i5), i7);
                }
                staticLayout5 = this.f37118b0;
                if (staticLayout5 != null && staticLayout5.getLineCount() != 0) {
                    StaticLayout staticLayout13 = this.f37118b0;
                    i7 = kx8.m14965w(f3, staticLayout13.getLineBottom(staticLayout13.getLineCount() - i5), i7);
                    if (this.f37113V != null) {
                        i7 += AbstractC0361gm.m8796M(f2);
                    }
                }
                for (i8 = i6; i8 < arrayList5.size(); i8++) {
                    StaticLayout staticLayout14 = (StaticLayout) arrayList5.get(i8);
                    if (staticLayout14.getLineCount() > 0) {
                        i6 = staticLayout14.getLineBottom(staticLayout14.getLineCount() - i5) + i6;
                    }
                }
                int i292 = i7 + i6;
                if (this.f37136n0 != null) {
                    this.f37134m0 = AbstractC0361gm.m8796M(f3) + this.f37101J + i6;
                    StaticLayout staticLayout15 = this.f37136n0;
                    i292 = kx8.m14965w(f3, staticLayout15.getLineBottom(staticLayout15.getLineCount() - i5), i292);
                }
                this.f37143x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
                setMeasuredDimension(View.MeasureSpec.getSize(i), fk6.m7165e(17.0f, i292, AbstractC0361gm.m8796M(76.0f)) + (this.f37099H ? 1 : 0));
            }
        }
        z = false;
        str = null;
        str2 = null;
        str3 = null;
        h27Var = this.f37126f0;
        if (h27Var != null) {
        }
        f = 8.0f;
        spannableStringBuilder = null;
        if (str != null) {
            arrayList6.add(str);
        }
        h27Var2 = this.f37126f0;
        if (h27Var2 != null) {
            m14355b(qacVar.blocks);
            if (!arrayList6.isEmpty()) {
            }
        }
        z2 = this.f37139q0;
        TextPaint textPaint32 = this.f37130i0;
        if (!z2) {
        }
        h16 h16Var32 = this.f37142w;
        if (str2 != null) {
        }
        this.f37116a0 = this.f37112U;
        StaticLayout staticLayout72 = this.f37111T;
        int max2 = Math.max(1, 4 - (staticLayout72 == null ? staticLayout72.getLineCount() : 0));
        if (!z2) {
        }
        TextPaint textPaint42 = this.f37129h0;
        Stack stack2 = this.f37106O;
        float f52 = 5.0f;
        if (str4 != null) {
        }
        float f62 = 10.0f;
        if (spannableStringBuilder2 == null) {
        }
        h27Var3 = this.f37126f0;
        if (h27Var3 != null) {
            String str132 = (String) this.f37126f0.f25303b2.get(0);
            TextPaint textPaint52 = this.f37131j0;
            this.f37124e0 = new StaticLayout(TextUtils.ellipsize(AbstractC0361gm.m8821R(m8997z1, str132, size, textPaint52), textPaint52, size, TextUtils.TruncateAt.END), textPaint52, AbstractC0361gm.m8796M(4.0f) + size, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        staticLayout = this.f37124e0;
        if (staticLayout != null) {
        }
        if (!arrayList6.isEmpty()) {
        }
        h16 h16Var422 = h16Var32;
        int i2822 = size;
        float f722 = f62;
        int m8796M22 = AbstractC0361gm.m8796M(52.0f);
        if (x96.f85302a0) {
        }
        h16Var422.setBounds(m7186z, AbstractC0361gm.m8796M(11.0f), m7186z + m8796M22, AbstractC0361gm.m8796M(63.0f));
        if (z) {
        }
        if (z2 == i5) {
        }
        staticLayout2 = this.f37111T;
        if (staticLayout2 != null) {
        }
        i7 = i6;
        staticLayout3 = this.f37124e0;
        if (staticLayout3 != null) {
        }
        f3 = 5.0f;
        staticLayout4 = this.f37113V;
        if (staticLayout4 != null) {
            StaticLayout staticLayout122 = this.f37113V;
            i7 = kx8.m14965w(f3, staticLayout122.getLineBottom(staticLayout122.getLineCount() - i5), i7);
        }
        staticLayout5 = this.f37118b0;
        if (staticLayout5 != null) {
            StaticLayout staticLayout132 = this.f37118b0;
            i7 = kx8.m14965w(f3, staticLayout132.getLineBottom(staticLayout132.getLineCount() - i5), i7);
            if (this.f37113V != null) {
            }
        }
        while (i8 < arrayList5.size()) {
        }
        int i2922 = i7 + i6;
        if (this.f37136n0 != null) {
        }
        this.f37143x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(24.0f), TLObject.FLAG_30));
        setMeasuredDimension(View.MeasureSpec.getSize(i), fk6.m7165e(17.0f, i2922, AbstractC0361gm.m8796M(76.0f)) + (this.f37099H ? 1 : 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        jca jcaVar;
        boolean z2;
        int i;
        int i2;
        int i3;
        String str;
        TLRPC.MessageMedia messageMedia;
        if (this.f37126f0 != null) {
            ArrayList arrayList = this.f37102K;
            if (!arrayList.isEmpty() && (jcaVar = this.f37144y) != null && jcaVar.mo2333c()) {
                if (motionEvent.getAction() != 0 && ((!this.f37125f && this.f37108Q == null) || motionEvent.getAction() != 1)) {
                    if (motionEvent.getAction() == 3) {
                        m14358e();
                    }
                    z = false;
                    if (z) {
                        return true;
                    }
                }
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        z = false;
                        break;
                    }
                    StaticLayout staticLayout = (StaticLayout) arrayList.get(i4);
                    if (staticLayout.getLineCount() > 0) {
                        int lineBottom = staticLayout.getLineBottom(staticLayout.getLineCount() - 1);
                        int m8796M = AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C);
                        float f = x;
                        float f2 = m8796M;
                        if (f < staticLayout.getLineLeft(0) + f2 || f > staticLayout.getLineWidth(0) + f2 || y < (i3 = this.f37101J + i5) || y > i3 + lineBottom) {
                            i5 += lineBottom;
                        } else {
                            brc brcVar = null;
                            if (motionEvent.getAction() == 0) {
                                this.f37108Q = null;
                                SparseArray sparseArray = this.f37103L;
                                if (sparseArray.get(i4, null) != null) {
                                    Iterator it = ((List) sparseArray.get(i4)).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        lma lmaVar = (lma) it.next();
                                        if (lmaVar.getBounds().contains(x - m8796M, (y - this.f37101J) - i5)) {
                                            m14358e();
                                            this.f37108Q = lmaVar;
                                            this.f37109R = 0;
                                            break;
                                        }
                                    }
                                }
                                if (this.f37108Q == null && (this.f37128h != i4 || this.f37135n == null || !this.f37125f)) {
                                    m14358e();
                                    this.f37128h = i4;
                                    d56 d56Var = new d56(null, this.f37138p0, x - m8796M, (y - this.f37101J) - i5, 0);
                                    this.f37135n = d56Var;
                                    s46 m4453b = d56Var.m4453b();
                                    this.f37125f = true;
                                    this.f37123e.m33707a(this.f37135n, null);
                                    if (!this.f37115a) {
                                        this.f37115a = true;
                                        f1a f1aVar = this.f37121d;
                                        if (f1aVar == null) {
                                            f1aVar = new f1a(this, (byte) 2);
                                            this.f37121d = f1aVar;
                                        }
                                        postDelayed(f1aVar, ViewConfiguration.getTapTimeout());
                                    }
                                    try {
                                        m4453b.m26675e(staticLayout, 0, f2, this.f37101J + i5);
                                        staticLayout.getSelectionPath(0, staticLayout.getText().length(), m4453b);
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                }
                            } else if (this.f37125f) {
                                try {
                                    if (this.f37128h == 0 && (messageMedia = this.f37126f0.f25345k.media) != null) {
                                        brcVar = messageMedia.webpage;
                                    }
                                    if (brcVar == null || (str = brcVar.embed_url) == null || str.length() == 0) {
                                        this.f37144y.mo2306H(((CharSequence) this.f37100I.get(this.f37128h)).toString(), false);
                                    } else {
                                        this.f37144y.mo2310L(brcVar, this.f37126f0);
                                    }
                                } catch (Exception e2) {
                                    u94.m28732g(e2);
                                }
                                m14358e();
                            } else if (this.f37108Q != null) {
                                m14360g(x, y, i5);
                            } else {
                                z2 = true;
                                z = false;
                            }
                            z = true;
                        }
                    }
                    i4++;
                }
                z2 = z;
                if (motionEvent.getAction() == 0) {
                    int m8796M2 = AbstractC0361gm.m8796M(x96.f85302a0 ? 8.0f : AbstractC0361gm.f23024C);
                    StaticLayout staticLayout2 = this.f37113V;
                    if (staticLayout2 != null && x >= m8796M2 && x <= staticLayout2.getWidth() + m8796M2 && y >= (i2 = this.f37112U) && y <= this.f37113V.getHeight() + i2) {
                        ArrayList arrayList2 = this.f37104M;
                        int size = arrayList2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size) {
                                break;
                            }
                            Object obj = arrayList2.get(i6);
                            i6++;
                            lma lmaVar2 = (lma) obj;
                            if (lmaVar2.getBounds().contains(x - m8796M2, y - this.f37112U)) {
                                this.f37108Q = lmaVar2;
                                this.f37109R = 1;
                                z = true;
                                z2 = true;
                                break;
                            }
                        }
                    }
                    StaticLayout staticLayout3 = this.f37118b0;
                    if (staticLayout3 != null && x >= m8796M2 && x <= staticLayout3.getWidth() + m8796M2 && y >= (i = this.f37116a0) && y <= this.f37118b0.getHeight() + i) {
                        ArrayList arrayList3 = this.f37105N;
                        int size2 = arrayList3.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj2 = arrayList3.get(i7);
                            i7++;
                            lma lmaVar3 = (lma) obj2;
                            if (lmaVar3.getBounds().contains(x - m8796M2, y - this.f37116a0)) {
                                this.f37108Q = lmaVar3;
                                this.f37109R = 2;
                                z = true;
                                z2 = true;
                                break;
                            }
                        }
                    }
                    if (!z2) {
                        m14358e();
                    }
                } else {
                    if (motionEvent.getAction() == 1 && this.f37108Q != null) {
                        m14360g(x, y, 0);
                        z = true;
                        z2 = true;
                        break;
                    }
                    if (!z2) {
                    }
                }
                return !z || super.onTouchEvent(motionEvent);
            }
        }
        m14358e();
        z = false;
        if (z) {
        }
    }

    public void setDelegate(jca jcaVar) {
        this.f37144y = jcaVar;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            TextPaint textPaint = this.f37127g0;
            if (textPaint != null) {
                textPaint.setColor(w7e.m30895u0(w7e.f80937A6, this.f37138p0));
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
