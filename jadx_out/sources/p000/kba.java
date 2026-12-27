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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kba extends FrameLayout implements zjb {

    /* renamed from: E */
    public boolean f36462E;

    /* renamed from: F */
    public final ArrayList f36463F;

    /* renamed from: G */
    public int f36464G;

    /* renamed from: H */
    public final ArrayList f36465H;

    /* renamed from: I */
    public final SparseArray f36466I;

    /* renamed from: J */
    public final ArrayList f36467J;

    /* renamed from: K */
    public final ArrayList f36468K;

    /* renamed from: L */
    public final Stack f36469L;

    /* renamed from: M */
    private Path f36470M;

    /* renamed from: N */
    public vla f36471N;

    /* renamed from: O */
    public int f36472O;

    /* renamed from: P */
    public final int f36473P;

    /* renamed from: Q */
    public StaticLayout f36474Q;

    /* renamed from: R */
    public int f36475R;

    /* renamed from: S */
    public StaticLayout f36476S;

    /* renamed from: T */
    public final AtomicReference f36477T;

    /* renamed from: U */
    public int f36478U;

    /* renamed from: V */
    public StaticLayout f36479V;

    /* renamed from: W */
    public final AtomicReference f36480W;

    /* renamed from: a */
    public boolean f36481a;

    /* renamed from: a0 */
    public int f36482a0;

    /* renamed from: b */
    public sc0 f36483b;

    /* renamed from: b0 */
    public StaticLayout f36484b0;

    /* renamed from: c */
    public int f36485c;

    /* renamed from: c0 */
    public w07 f36486c0;

    /* renamed from: d */
    public c17 f36487d;

    /* renamed from: d0 */
    public final TextPaint f36488d0;

    /* renamed from: e */
    public final r26 f36489e;

    /* renamed from: e0 */
    public final TextPaint f36490e0;

    /* renamed from: f */
    public boolean f36491f;

    /* renamed from: f0 */
    public final TextPaint f36492f0;

    /* renamed from: g0 */
    public final TextPaint f36493g0;

    /* renamed from: h */
    public int f36494h;

    /* renamed from: h0 */
    public int f36495h0;

    /* renamed from: i0 */
    public StaticLayout f36496i0;

    /* renamed from: j0 */
    public int f36497j0;

    /* renamed from: k0 */
    public StaticLayout f36498k0;

    /* renamed from: l0 */
    public C0950jm f36499l0;

    /* renamed from: m0 */
    public final ckb f36500m0;

    /* renamed from: n */
    public v26 f36501n;

    /* renamed from: n0 */
    public final boolean f36502n0;

    /* renamed from: r */
    public final ImageReceiver f36503r;

    /* renamed from: s */
    public boolean f36504s;

    /* renamed from: w */
    public final xy5 f36505w;

    /* renamed from: x */
    public final yd2 f36506x;

    /* renamed from: y */
    public jba f36507y;

    /* JADX WARN: Multi-variable type inference failed */
    public kba(int i, ckb ckbVar, Context context) {
        super(context);
        this.f36481a = false;
        this.f36483b = null;
        this.f36485c = 0;
        this.f36487d = null;
        this.f36489e = new r26(this);
        this.f36463F = new ArrayList();
        this.f36465H = new ArrayList();
        this.f36466I = new SparseArray();
        this.f36467J = new ArrayList();
        this.f36468K = new ArrayList();
        this.f36469L = new Stack();
        this.f36470M = new Path();
        this.f36472O = -1;
        this.f36473P = AbstractC1097nl.m16645M(10.0f);
        this.f36475R = AbstractC1097nl.m16645M(30.0f);
        this.f36477T = new AtomicReference();
        this.f36478U = AbstractC1097nl.m16645M(30.0f);
        this.f36480W = new AtomicReference();
        this.f36482a0 = AbstractC1097nl.m16645M(30.0f);
        this.f36497j0 = AbstractC1097nl.m16645M(30.0f);
        this.f36500m0 = ckbVar;
        this.f36502n0 = i;
        setFocusable(true);
        TextPaint textPaint = new TextPaint(1);
        this.f36488d0 = textPaint;
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
        TextPaint textPaint2 = new TextPaint(1);
        this.f36490e0 = textPaint2;
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(14.0f));
        setWillNotDraw(false);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f36503r = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(8.0f));
        this.f36505w = new xy5(0, ckbVar);
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.f36506x = yd2Var;
        yd2Var.setVisibility(4);
        yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(2);
        boolean z = s76.f65639a0;
        addView(yd2Var, ame.m1237d(24, 24.0f, (z ? 5 : 3) | 48, z ? 0.0f : 44.0f, 44.0f, z ? 44.0f : 0.0f, 0.0f));
        if (i == 1) {
            TextPaint textPaint3 = new TextPaint(1);
            this.f36492f0 = textPaint3;
            textPaint3.setTextSize(AbstractC1097nl.m16645M(13.0f));
        }
        TextPaint textPaint4 = new TextPaint(1);
        this.f36493g0 = textPaint4;
        textPaint4.setTextSize(AbstractC1097nl.m16645M(13.0f));
    }

    /* renamed from: a */
    public final void m13867a(String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        String trim = str.trim();
        if (trim.startsWith("#")) {
            return;
        }
        if (AbstractC1097nl.m16810t(trim, "://") == -1 && trim.toString().toLowerCase().indexOf("http") != 0 && trim.toString().toLowerCase().indexOf("mailto") != 0) {
            trim = "http://".concat(trim);
        }
        this.f36463F.add(SpannableString.valueOf(trim));
    }

    /* renamed from: b */
    public final void m13868b(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m13869c((TL_iv.PageBlock) obj);
        }
    }

    /* renamed from: c */
    public final void m13869c(TL_iv.PageBlock pageBlock) {
        if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote)) {
            m13870d(pageBlock.text);
        } else if (pageBlock instanceof TL_iv.pageBlockCover) {
            m13869c(((TL_iv.pageBlockCover) pageBlock).cover);
        } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
            m13868b(((TL_iv.pageBlockBlockquoteBlocks) pageBlock).blocks);
        }
    }

    /* renamed from: d */
    public final void m13870d(TL_iv.RichText richText) {
        if (richText instanceof TL_iv.textUrl) {
            m13867a(richText.url);
            return;
        }
        if (richText instanceof TL_iv.textAutoUrl) {
            m13867a(hi9.m10616w(richText));
            return;
        }
        if (richText instanceof TL_iv.textEmail) {
            m13867a("mailto:" + ((TL_iv.textEmail) richText).email);
            return;
        }
        if (richText instanceof TL_iv.textAutoEmail) {
            m13867a("mailto:".concat(hi9.m10616w(richText)));
            return;
        }
        if (richText instanceof TL_iv.textConcat) {
            for (int i = 0; i < richText.texts.size(); i++) {
                m13870d(richText.texts.get(i));
            }
            return;
        }
        if ((richText instanceof TL_iv.textBold) || (richText instanceof TL_iv.textItalic) || (richText instanceof TL_iv.textUnderline) || (richText instanceof TL_iv.textStrike) || (richText instanceof TL_iv.textFixed) || (richText instanceof TL_iv.textSubscript) || (richText instanceof TL_iv.textSuperscript) || (richText instanceof TL_iv.textMarked) || (richText instanceof TL_iv.textAnchor)) {
            m13870d(richText.text);
        }
    }

    /* renamed from: e */
    public final void m13871e() {
        this.f36489e.m23225e(true);
        this.f36494h = -1;
        this.f36501n = null;
        this.f36491f = false;
        this.f36481a = false;
        sc0 sc0Var = this.f36483b;
        if (sc0Var != null) {
            removeCallbacks(sc0Var);
        }
        c17 c17Var = this.f36487d;
        if (c17Var != null) {
            removeCallbacks(c17Var);
        }
        invalidate();
    }

    /* renamed from: f */
    public final void m13872f(boolean z, boolean z2) {
        yd2 yd2Var = this.f36506x;
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.m31487a(z, z2);
    }

    /* renamed from: g */
    public final void m13873g(int i, int i2, int i3) {
        int m16645M = AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C);
        m13871e();
        this.f36471N.f76329q = new iba(this, (byte) 0);
        int i4 = i - m16645M;
        float sqrt = (float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d));
        int i5 = this.f36472O;
        SparseArray sparseArray = this.f36466I;
        ArrayList arrayList = this.f36467J;
        ArrayList arrayList2 = this.f36468K;
        ArrayList arrayList3 = this.f36465H;
        if (i5 == 0) {
            float f = 0.0f;
            for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                Layout layout = (Layout) arrayList3.get(i6);
                f += layout.getLineBottom(layout.getLineCount() - 1);
                Iterator it = ((List) sparseArray.get(i6)).iterator();
                while (it.hasNext()) {
                    ((vla) it.next()).m27638j(i4, ((i2 - this.f36464G) - i3) + f, sqrt, false);
                }
            }
        } else if (i5 == 1) {
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList.get(i7);
                i7++;
                ((vla) obj).m27638j(i4, i2 - this.f36475R, sqrt, false);
            }
        } else if (i5 == 2) {
            int size2 = arrayList2.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList2.get(i8);
                i8++;
                ((vla) obj2).m27638j(i4, i2 - this.f36478U, sqrt, false);
            }
        }
        for (int i9 = 0; i9 <= 2; i9++) {
            if (i9 != this.f36472O) {
                if (i9 == 0) {
                    for (int i10 = 0; i10 < arrayList3.size(); i10++) {
                        Layout layout2 = (Layout) arrayList3.get(i10);
                        layout2.getLineBottom(layout2.getLineCount() - 1);
                        Iterator it2 = ((List) sparseArray.get(i10)).iterator();
                        while (it2.hasNext()) {
                            ((vla) it2.next()).m27638j(r12.getBounds().centerX(), r12.getBounds().centerY(), sqrt, false);
                        }
                    }
                } else if (i9 == 1) {
                    int size3 = arrayList.size();
                    int i11 = 0;
                    while (i11 < size3) {
                        Object obj3 = arrayList.get(i11);
                        i11++;
                        ((vla) obj3).m27638j(r12.getBounds().centerX(), r12.getBounds().centerY(), sqrt, false);
                    }
                } else if (i9 == 2) {
                    int size4 = arrayList2.size();
                    int i12 = 0;
                    while (i12 < size4) {
                        Object obj4 = arrayList2.get(i12);
                        i12++;
                        ((vla) obj4).m27638j(r12.getBounds().centerX(), r12.getBounds().centerY(), sqrt, false);
                    }
                }
            }
        }
        this.f36472O = -1;
        this.f36471N = null;
    }

    public ImageReceiver getLinkImageView() {
        return this.f36503r;
    }

    public w07 getMessage() {
        return this.f36486c0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f36504s) {
            this.f36503r.m17947I();
        }
        this.f36499l0 = C1098nm.update(0, this, this.f36499l0, this.f36498k0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f36504s) {
            this.f36503r.m17949K();
        }
        C1098nm.release(this, this.f36499l0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        kba kbaVar;
        Canvas canvas2 = canvas;
        ckb ckbVar = this.f36500m0;
        if (this.f36502n0) {
            this.f36492f0.setColor(gkb.m9653w0(gkb.f23063A6, ckbVar));
        }
        StaticLayout staticLayout = this.f36496i0;
        int i = this.f36473P;
        if (staticLayout != null) {
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C) + (s76.f65639a0 ? 0 : this.f36495h0), i);
            this.f36496i0.draw(canvas2);
            canvas2.restore();
        }
        if (this.f36474Q != null) {
            canvas2.save();
            float m16645M = AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C);
            if (s76.f65639a0) {
                m16645M += this.f36496i0 == null ? 0.0f : AbstractC1097nl.m16645M(4.0f) + r3.getWidth();
            }
            canvas2.translate(m16645M, i);
            this.f36474Q.draw(canvas2);
            canvas2.restore();
        }
        if (this.f36484b0 != null) {
            this.f36493g0.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C), this.f36482a0);
            this.f36484b0.draw(canvas2);
            canvas2.restore();
        }
        StaticLayout staticLayout2 = this.f36476S;
        TextPaint textPaint = this.f36490e0;
        if (staticLayout2 != null) {
            textPaint.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C), this.f36475R);
            vla.m27633g(this, false, textPaint.getColor(), -AbstractC1097nl.m16645M(2.0f), this.f36477T, 0, this.f36476S, this.f36467J, canvas2, false);
            canvas2.restore();
        }
        if (this.f36479V != null) {
            textPaint.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C), this.f36478U);
            vla.m27633g(this, false, textPaint.getColor(), -AbstractC1097nl.m16645M(2.0f), this.f36480W, 0, this.f36479V, this.f36468K, canvas2, false);
            kbaVar = this;
            canvas2.restore();
        } else {
            kbaVar = this;
        }
        ArrayList arrayList = kbaVar.f36465H;
        if (!arrayList.isEmpty()) {
            textPaint.setColor(gkb.m9653w0(gkb.f23278J6, ckbVar));
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                StaticLayout staticLayout3 = (StaticLayout) arrayList.get(i3);
                List list = (List) kbaVar.f36466I.get(i3);
                if (staticLayout3.getLineCount() > 0) {
                    canvas2.save();
                    canvas2.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C), kbaVar.f36464G + i2);
                    kbaVar.f36470M.rewind();
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Rect bounds = ((vla) it.next()).getBounds();
                            kbaVar.f36470M.addRect(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
                        }
                    }
                    canvas2.save();
                    canvas2.clipPath(kbaVar.f36470M, Region.Op.DIFFERENCE);
                    staticLayout3.draw(canvas2);
                    canvas2.restore();
                    canvas2.save();
                    canvas2.clipPath(kbaVar.f36470M);
                    kbaVar.f36470M.rewind();
                    if (list != null && !list.isEmpty()) {
                        ((vla) list.get(0)).m27634e(kbaVar.f36470M);
                    }
                    canvas2.clipPath(kbaVar.f36470M);
                    staticLayout3.draw(canvas2);
                    canvas2.restore();
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((vla) it2.next()).draw(canvas2);
                        }
                    }
                    canvas2.restore();
                    i2 += staticLayout3.getLineBottom(staticLayout3.getLineCount() - 1);
                }
            }
            if (kbaVar.f36489e.m23227g(canvas2)) {
                kbaVar.invalidate();
            }
        }
        if (kbaVar.f36498k0 != null) {
            canvas2.save();
            canvas2.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C), kbaVar.f36497j0);
            kbaVar.f36498k0.draw(canvas2);
            C1098nm.drawAnimatedEmojis(canvas, kbaVar.f36498k0, kbaVar.f36499l0, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas2 = canvas;
            canvas2.restore();
        }
        kbaVar.f36505w.draw(canvas2);
        if (kbaVar.f36504s) {
            kbaVar.f36503r.m17979h(canvas2, null);
        }
        if (kbaVar.f36462E) {
            if (s76.f65639a0) {
                canvas2.drawLine(0.0f, kbaVar.getMeasuredHeight() - 1, kbaVar.getMeasuredWidth() - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C), kbaVar.getMeasuredHeight() - 1, gkb.f23878j0);
            } else {
                canvas.drawLine(AbstractC1097nl.m16645M(AbstractC1097nl.f46063C), kbaVar.getMeasuredHeight() - 1, kbaVar.getMeasuredWidth(), kbaVar.getMeasuredHeight() - 1, gkb.f23878j0);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        StaticLayout staticLayout = this.f36474Q;
        if (staticLayout != null) {
            sb.append(staticLayout.getText());
        }
        if (this.f36476S != null) {
            sb.append(", ");
            sb.append(this.f36476S.getText());
        }
        if (this.f36479V != null) {
            sb.append(", ");
            sb.append(this.f36479V.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
        if (this.f36506x.f86775a.f51565q) {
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
        w07 w07Var;
        float f;
        SpannableStringBuilder spannableStringBuilder;
        w07 w07Var2;
        boolean z2;
        SpannableStringBuilder spannableStringBuilder2;
        TextPaint textPaint;
        int i3;
        String str4;
        int i4;
        w07 w07Var3;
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
        xy5 xy5Var;
        ArrayList arrayList;
        TextPaint textPaint2;
        int i9;
        SparseArray sparseArray2;
        float f4;
        int i10;
        xy5 xy5Var2;
        StaticLayout staticLayout6;
        CharSequence m16832x1;
        TLRPC.Message message;
        TL_iv.RichMessage richMessage;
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
        ArrayList arrayList3 = this.f36468K;
        ArrayList arrayList4 = this.f36467J;
        this.f36504s = false;
        this.f36476S = null;
        this.f36474Q = null;
        this.f36479V = null;
        this.f36484b0 = null;
        ArrayList arrayList5 = this.f36465H;
        arrayList5.clear();
        ArrayList arrayList6 = this.f36463F;
        arrayList6.clear();
        int size = (View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C)) - AbstractC1097nl.m16645M(8.0f);
        w07 w07Var4 = this.f36486c0;
        TLRPC.MessageMedia messageMedia = w07Var4.f78764k.media;
        int i16 = 1;
        if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
            TLRPC.WebPage webPage = messageMedia.webpage;
            if (webPage instanceof TLRPC.TL_webPage) {
                if (w07Var4.f78787p0 == null && webPage.photo != null) {
                    w07Var4.m29106r0(true);
                }
                boolean z3 = (webPage.photo == null || this.f36486c0.f78787p0 == null) ? false : true;
                str2 = webPage.title;
                if (str2 == null) {
                    str2 = webPage.site_name;
                }
                str3 = webPage.description;
                str = webPage.url;
                z = z3;
                w07Var = this.f36486c0;
                if (w07Var != null || w07Var.f78764k.entities.isEmpty()) {
                    f = 8.0f;
                    spannableStringBuilder = null;
                } else {
                    f = 8.0f;
                    int i17 = 0;
                    SpannableStringBuilder spannableStringBuilder4 = null;
                    while (i17 < this.f36486c0.f78764k.entities.size()) {
                        TLRPC.MessageEntity messageEntity = this.f36486c0.f78764k.entities.get(i17);
                        if (messageEntity.length <= 0 || (i12 = messageEntity.offset) < 0 || i12 >= this.f36486c0.f78764k.message.length()) {
                            i11 = i17;
                        } else {
                            if (messageEntity.offset + messageEntity.length > this.f36486c0.f78764k.message.length()) {
                                messageEntity.length = this.f36486c0.f78764k.message.length() - messageEntity.offset;
                            }
                            if (i17 == 0 && str != null && (messageEntity.offset != 0 || messageEntity.length != this.f36486c0.f78764k.message.length())) {
                                if (this.f36486c0.f78764k.entities.size() != i16) {
                                    spannableStringBuilder4 = SpannableStringBuilder.valueOf(this.f36486c0.f78764k.message);
                                    ho6.m10860g(this.f36486c0, spannableStringBuilder4);
                                } else if (str3 == null) {
                                    spannableStringBuilder4 = SpannableStringBuilder.valueOf(this.f36486c0.f78764k.message);
                                    ho6.m10860g(this.f36486c0, spannableStringBuilder4);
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
                                    String str10 = this.f36486c0.f78764k.message;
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
                                    if (messageEntity.offset != 0 || messageEntity.length != this.f36486c0.f78764k.message.length()) {
                                        ?? valueOf2 = SpannableStringBuilder.valueOf(this.f36486c0.f78764k.message);
                                        ho6.m10860g(this.f36486c0, valueOf2);
                                        str6 = valueOf2;
                                        str3 = str6;
                                    }
                                }
                                if (str5 == null) {
                                    try {
                                        if ((AbstractC1097nl.m16810t(str5, "://") != -1) || str5.toString().toLowerCase().indexOf("http") == 0 || str5.toString().toLowerCase().indexOf("mailto") == 0) {
                                            i13 = 0;
                                        } else {
                                            str5 = "http://" + ((Object) str5);
                                            i13 = 7;
                                        }
                                        valueOf = SpannableString.valueOf(str5);
                                        i14 = messageEntity.offset;
                                        i15 = messageEntity.length + i14;
                                        arrayList2 = this.f36486c0.f78764k.entities;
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
                                                    zib zibVar = new zib();
                                                    str8 = str3;
                                                    try {
                                                        zibVar.f90356a |= 256;
                                                        spannableStringBuilder3 = spannableStringBuilder5;
                                                        try {
                                                            valueOf.setSpan(new ajb(zibVar, 0), Math.max(i14, i22), Math.min(i15, i24) + i23, 33);
                                                        } catch (Exception e3) {
                                                            e = e3;
                                                            str2 = str7;
                                                            str3 = str8;
                                                            f84.m7252g(e);
                                                            spannableStringBuilder4 = spannableStringBuilder3;
                                                            i17 = i11 + 1;
                                                            i16 = 1;
                                                        }
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        spannableStringBuilder3 = spannableStringBuilder5;
                                                        str2 = str7;
                                                        str3 = str8;
                                                        f84.m7252g(e);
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
                                                f84.m7252g(e);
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
                                        f84.m7252g(e);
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
                                    String str11 = this.f36486c0.f78764k.message;
                                    int i25 = messageEntity.offset;
                                    sb.append(str11.substring(i25, messageEntity.length + i25));
                                    str5 = sb.toString();
                                    String str12 = this.f36486c0.f78764k.message;
                                    int i26 = messageEntity.offset;
                                    str2 = str12.substring(i26, messageEntity.length + i26);
                                    if (messageEntity.offset != 0 || messageEntity.length != this.f36486c0.f78764k.message.length()) {
                                        ?? valueOf3 = SpannableStringBuilder.valueOf(this.f36486c0.f78764k.message);
                                        ho6.m10860g(this.f36486c0, valueOf3);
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
                w07Var2 = this.f36486c0;
                if (w07Var2 != null && (message = w07Var2.f78764k) != null && (richMessage = message.rich_message) != null) {
                    m13868b(richMessage.blocks);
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
                z2 = this.f36502n0;
                TextPaint textPaint3 = this.f36492f0;
                if (!z2) {
                    spannableStringBuilder2 = spannableStringBuilder;
                    String m24220e1 = s76.m24220e1(this.f36486c0.f78764k.date);
                    int ceil = (int) Math.ceil(textPaint3.measureText(m24220e1));
                    textPaint = textPaint3;
                    this.f36496i0 = g92.m8535J1(m24220e1, textPaint3, ceil, ceil, 0, 1);
                    this.f36495h0 = (size - ceil) - AbstractC1097nl.m16645M(f);
                    i3 = AbstractC1097nl.m16645M(12.0f) + ceil;
                } else {
                    spannableStringBuilder2 = spannableStringBuilder;
                    textPaint = textPaint3;
                    i3 = 0;
                }
                xy5 xy5Var3 = this.f36505w;
                if (str2 != null) {
                    try {
                        ?? m16832x12 = AbstractC1097nl.m16832x1(str2, this.f36486c0.f78717a2, null);
                        int i27 = size - i3;
                        StaticLayout m8535J1 = g92.m8535J1(m16832x12 != 0 ? m16832x12 : str2, this.f36488d0, i27 - AbstractC1097nl.m16645M(4.0f), i27 - AbstractC1097nl.m16645M(4.0f), 0, 3);
                        this.f36474Q = m8535J1;
                        if (m8535J1.getLineCount() > 0) {
                            this.f36475R = this.f36473P + this.f36474Q.getLineBottom(r5.getLineCount() - 1) + AbstractC1097nl.m16645M(4.0f);
                        }
                    } catch (Exception e7) {
                        f84.m7252g(e7);
                    }
                    xy5Var3.m31159a(str2);
                }
                this.f36478U = this.f36475R;
                StaticLayout staticLayout7 = this.f36474Q;
                int max = Math.max(1, 4 - (staticLayout7 == null ? staticLayout7.getLineCount() : 0));
                if (!z2) {
                    spannableStringBuilder2 = null;
                    str4 = null;
                } else {
                    str4 = str3;
                }
                TextPaint textPaint4 = this.f36490e0;
                Stack stack = this.f36469L;
                float f5 = 5.0f;
                if (str4 != null) {
                    try {
                        StaticLayout m8535J12 = g92.m8535J1(str4, textPaint4, size, size, 0, max);
                        this.f36476S = m8535J12;
                        if (m8535J12.getLineCount() > 0) {
                            this.f36478U = this.f36475R + this.f36476S.getLineBottom(r13.getLineCount() - 1) + AbstractC1097nl.m16645M(5.0f);
                        }
                        stack.addAll(arrayList4);
                        arrayList4.clear();
                        if (!this.f36486c0.f78663N0) {
                            vla.m27631c(this, this.f36476S, stack, arrayList4);
                        }
                    } catch (Exception e8) {
                        f84.m7252g(e8);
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
                        this.f36479V = g92.m8535J1(spannableStringBuilder2, textPaint4, size, size, 0, max);
                        if (this.f36476S != null) {
                            this.f36478U += AbstractC1097nl.m16645M(10.0f);
                        }
                        stack.addAll(arrayList3);
                        arrayList3.clear();
                        if (!this.f36486c0.f78663N0) {
                            vla.m27631c(this, this.f36479V, stack, arrayList3);
                        }
                    } catch (Exception e10) {
                        e = e10;
                        f84.m7252g(e);
                        w07Var3 = this.f36486c0;
                        if (w07Var3 != null) {
                        }
                        staticLayout = this.f36484b0;
                        if (staticLayout != null) {
                        }
                        if (!arrayList6.isEmpty()) {
                        }
                        xy5 xy5Var4 = xy5Var3;
                        int i28 = size;
                        float f7 = f6;
                        int m16645M = AbstractC1097nl.m16645M(52.0f);
                        if (s76.f65639a0) {
                        }
                        xy5Var4.setBounds(r2, AbstractC1097nl.m16645M(11.0f), r2 + m16645M, AbstractC1097nl.m16645M(63.0f));
                        if (z) {
                        }
                        if (z2 == i5) {
                        }
                        staticLayout2 = this.f36474Q;
                        if (staticLayout2 != null) {
                        }
                        i7 = i6;
                        staticLayout3 = this.f36484b0;
                        if (staticLayout3 != null) {
                        }
                        f3 = 5.0f;
                        staticLayout4 = this.f36476S;
                        if (staticLayout4 != null) {
                        }
                        staticLayout5 = this.f36479V;
                        if (staticLayout5 != null) {
                        }
                        while (i8 < arrayList5.size()) {
                        }
                        int i29 = i7 + i6;
                        if (this.f36498k0 != null) {
                        }
                        this.f36506x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
                        setMeasuredDimension(View.MeasureSpec.getSize(i), ws6.m29747e(17.0f, i29, AbstractC1097nl.m16645M(76.0f)) + (this.f36462E ? 1 : 0));
                    }
                } else {
                    i4 = max;
                }
                w07Var3 = this.f36486c0;
                if (w07Var3 != null && !TextUtils.isEmpty(w07Var3.f78764k.message) && (m16832x1 = AbstractC1097nl.m16832x1(xq3.m30930m(this.f36486c0.f78764k.message.replace("\n", " ").replaceAll(" +", " ").trim(), gkb.f24000o2.getFontMetricsInt(), false, null, 0), this.f36486c0.f78717a2, null)) != null) {
                    String str13 = (String) this.f36486c0.f78717a2.get(0);
                    TextPaint textPaint5 = this.f36493g0;
                    this.f36484b0 = new StaticLayout(TextUtils.ellipsize(AbstractC1097nl.m16670R(m16832x1, str13, size, textPaint5), textPaint5, size, TextUtils.TruncateAt.END), textPaint5, AbstractC1097nl.m16645M(4.0f) + size, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                }
                staticLayout = this.f36484b0;
                if (staticLayout != null) {
                    int i30 = this.f36475R;
                    this.f36482a0 = i30;
                    int m26562v = ug9.m26562v(5.0f, staticLayout.getLineBottom(staticLayout.getLineCount() - 1), i30);
                    this.f36475R = m26562v;
                    this.f36478U = m26562v;
                }
                if (!arrayList6.isEmpty()) {
                    int i31 = 0;
                    while (true) {
                        sparseArray = this.f36466I;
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
                            xy5Var2 = xy5Var3;
                        } catch (Exception e11) {
                            e = e11;
                            xy5Var = xy5Var3;
                            arrayList = arrayList6;
                            textPaint2 = textPaint4;
                            i9 = size;
                            sparseArray2 = sparseArray;
                            f4 = f6;
                        }
                        try {
                            CharSequence ellipsize = TextUtils.ellipsize(AbstractC1097nl.m16643L2(SpannableStringBuilder.valueOf((CharSequence) arrayList6.get(i32))), textPaint4, Math.min((int) Math.ceil(textPaint4.measureText(r0, 0, r0.length())), size), TextUtils.TruncateAt.MIDDLE);
                            int i33 = size;
                            TextPaint textPaint6 = textPaint4;
                            try {
                                StaticLayout staticLayout8 = new StaticLayout(ellipsize, textPaint6, i33, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                                textPaint2 = textPaint6;
                                try {
                                    this.f36464G = this.f36478U;
                                    StaticLayout staticLayout9 = this.f36479V;
                                    if (staticLayout9 != null && staticLayout9.getLineCount() != 0) {
                                        this.f36464G = this.f36479V.getLineBottom(r3.getLineCount() - 1) + AbstractC1097nl.m16645M(f5) + this.f36464G;
                                    }
                                    if (this.f36486c0.f78663N0) {
                                        i10 = i32;
                                        arrayList = arrayList6;
                                        i9 = i33;
                                        f4 = 10.0f;
                                        sparseArray2 = sparseArray;
                                        staticLayout6 = staticLayout8;
                                        xy5Var = xy5Var2;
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
                                                xy5Var = xy5Var2;
                                                try {
                                                    vla.m27629a(this, staticLayout6, -1, -1, (Spannable) ellipsize, stack, arrayList7, null);
                                                } catch (Exception e12) {
                                                    e = e12;
                                                    f84.m7252g(e);
                                                    i32 = i10 + 1;
                                                    sparseArray = sparseArray2;
                                                    xy5Var3 = xy5Var;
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
                                                xy5Var = xy5Var2;
                                            }
                                            sparseArray2.put(i10, arrayList7);
                                        } catch (Exception e13) {
                                            e = e13;
                                            i10 = i34;
                                            arrayList = arrayList6;
                                            i9 = i33;
                                            xy5Var = xy5Var2;
                                            f4 = 10.0f;
                                            sparseArray2 = sparseArray;
                                            f84.m7252g(e);
                                            i32 = i10 + 1;
                                            sparseArray = sparseArray2;
                                            xy5Var3 = xy5Var;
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
                                xy5Var = xy5Var2;
                                sparseArray2 = sparseArray;
                                textPaint2 = textPaint6;
                                f4 = 10.0f;
                            }
                        } catch (Exception e16) {
                            e = e16;
                            arrayList = arrayList6;
                            textPaint2 = textPaint4;
                            i9 = size;
                            xy5Var = xy5Var2;
                            f4 = 10.0f;
                            sparseArray2 = sparseArray;
                            i10 = i32;
                            f84.m7252g(e);
                            i32 = i10 + 1;
                            sparseArray = sparseArray2;
                            xy5Var3 = xy5Var;
                            f6 = f4;
                            textPaint4 = textPaint2;
                            arrayList6 = arrayList;
                            size = i9;
                            f5 = 5.0f;
                        }
                        i32 = i10 + 1;
                        sparseArray = sparseArray2;
                        xy5Var3 = xy5Var;
                        f6 = f4;
                        textPaint4 = textPaint2;
                        arrayList6 = arrayList;
                        size = i9;
                        f5 = 5.0f;
                    }
                }
                xy5 xy5Var42 = xy5Var3;
                int i282 = size;
                float f72 = f6;
                int m16645M2 = AbstractC1097nl.m16645M(52.0f);
                int m29766x = s76.f65639a0 ? ws6.m29766x(f72, View.MeasureSpec.getSize(i), m16645M2) : AbstractC1097nl.m16645M(f72);
                xy5Var42.setBounds(m29766x, AbstractC1097nl.m16645M(11.0f), m29766x + m16645M2, AbstractC1097nl.m16645M(63.0f));
                if (z) {
                    i5 = 1;
                    TLRPC.PhotoSize m2469x = b84.m2469x(this.f36486c0.f78787p0, m16645M2, true, null, false);
                    TLRPC.PhotoSize m2469x2 = b84.m2469x(this.f36486c0.f78787p0, 80, false, null, false);
                    TLRPC.PhotoSize photoSize = m2469x2 == m2469x ? null : m2469x2;
                    if (m2469x != null) {
                        m2469x.size = -1;
                    }
                    if (photoSize != null) {
                        photoSize.size = -1;
                    }
                    float m16645M3 = AbstractC1097nl.m16645M(11.0f);
                    float f8 = m16645M2;
                    ImageReceiver imageReceiver = this.f36503r;
                    imageReceiver.m17981i0(m29766x, m16645M3, f8, f8);
                    b84.m2465s(null, m2469x);
                    Locale locale = Locale.US;
                    imageReceiver.m17964Z(vj5.m27611f(m2469x, this.f36486c0.f78779n0), xf4.m30582m(m16645M2, m16645M2, "_"), vj5.m27611f(photoSize, this.f36486c0.f78779n0), m16645M2 + "_" + m16645M2 + "_b", null, 0L, null, this.f36486c0, 0);
                    this.f36504s = true;
                } else {
                    i5 = 1;
                }
                if (z2 == i5) {
                    f2 = f72;
                    StaticLayout m8535J13 = g92.m8535J1(ad4.m790c(this.f36486c0, i5, 2, textPaint), textPaint, i282, i282, 0, i4);
                    this.f36498k0 = m8535J13;
                    C0950jm c0950jm = this.f36499l0;
                    Layout[] layoutArr = new Layout[i5];
                    i6 = 0;
                    layoutArr[0] = m8535J13;
                    this.f36499l0 = C1098nm.update(0, this, c0950jm, layoutArr);
                } else {
                    f2 = f72;
                    i6 = 0;
                }
                staticLayout2 = this.f36474Q;
                if (staticLayout2 != null || staticLayout2.getLineCount() == 0) {
                    i7 = i6;
                } else {
                    StaticLayout staticLayout10 = this.f36474Q;
                    i7 = staticLayout10.getLineBottom(staticLayout10.getLineCount() - i5) + AbstractC1097nl.m16645M(4.0f);
                }
                staticLayout3 = this.f36484b0;
                if (staticLayout3 != null || staticLayout3.getLineCount() == 0) {
                    f3 = 5.0f;
                } else {
                    StaticLayout staticLayout11 = this.f36484b0;
                    f3 = 5.0f;
                    i7 = ug9.m26562v(5.0f, staticLayout11.getLineBottom(staticLayout11.getLineCount() - i5), i7);
                }
                staticLayout4 = this.f36476S;
                if (staticLayout4 != null && staticLayout4.getLineCount() != 0) {
                    StaticLayout staticLayout12 = this.f36476S;
                    i7 = ug9.m26562v(f3, staticLayout12.getLineBottom(staticLayout12.getLineCount() - i5), i7);
                }
                staticLayout5 = this.f36479V;
                if (staticLayout5 != null && staticLayout5.getLineCount() != 0) {
                    StaticLayout staticLayout13 = this.f36479V;
                    i7 = ug9.m26562v(f3, staticLayout13.getLineBottom(staticLayout13.getLineCount() - i5), i7);
                    if (this.f36476S != null) {
                        i7 += AbstractC1097nl.m16645M(f2);
                    }
                }
                for (i8 = i6; i8 < arrayList5.size(); i8++) {
                    StaticLayout staticLayout14 = (StaticLayout) arrayList5.get(i8);
                    if (staticLayout14.getLineCount() > 0) {
                        i6 = staticLayout14.getLineBottom(staticLayout14.getLineCount() - i5) + i6;
                    }
                }
                int i292 = i7 + i6;
                if (this.f36498k0 != null) {
                    this.f36497j0 = AbstractC1097nl.m16645M(f3) + this.f36464G + i6;
                    StaticLayout staticLayout15 = this.f36498k0;
                    i292 = ug9.m26562v(f3, staticLayout15.getLineBottom(staticLayout15.getLineCount() - i5), i292);
                }
                this.f36506x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
                setMeasuredDimension(View.MeasureSpec.getSize(i), ws6.m29747e(17.0f, i292, AbstractC1097nl.m16645M(76.0f)) + (this.f36462E ? 1 : 0));
            }
        }
        z = false;
        str = null;
        str2 = null;
        str3 = null;
        w07Var = this.f36486c0;
        if (w07Var != null) {
        }
        f = 8.0f;
        spannableStringBuilder = null;
        if (str != null) {
            arrayList6.add(str);
        }
        w07Var2 = this.f36486c0;
        if (w07Var2 != null) {
            m13868b(richMessage.blocks);
            if (!arrayList6.isEmpty()) {
            }
        }
        z2 = this.f36502n0;
        TextPaint textPaint32 = this.f36492f0;
        if (!z2) {
        }
        xy5 xy5Var32 = this.f36505w;
        if (str2 != null) {
        }
        this.f36478U = this.f36475R;
        StaticLayout staticLayout72 = this.f36474Q;
        int max2 = Math.max(1, 4 - (staticLayout72 == null ? staticLayout72.getLineCount() : 0));
        if (!z2) {
        }
        TextPaint textPaint42 = this.f36490e0;
        Stack stack2 = this.f36469L;
        float f52 = 5.0f;
        if (str4 != null) {
        }
        float f62 = 10.0f;
        if (spannableStringBuilder2 == null) {
        }
        w07Var3 = this.f36486c0;
        if (w07Var3 != null) {
            String str132 = (String) this.f36486c0.f78717a2.get(0);
            TextPaint textPaint52 = this.f36493g0;
            this.f36484b0 = new StaticLayout(TextUtils.ellipsize(AbstractC1097nl.m16670R(m16832x1, str132, size, textPaint52), textPaint52, size, TextUtils.TruncateAt.END), textPaint52, AbstractC1097nl.m16645M(4.0f) + size, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        staticLayout = this.f36484b0;
        if (staticLayout != null) {
        }
        if (!arrayList6.isEmpty()) {
        }
        xy5 xy5Var422 = xy5Var32;
        int i2822 = size;
        float f722 = f62;
        int m16645M22 = AbstractC1097nl.m16645M(52.0f);
        if (s76.f65639a0) {
        }
        xy5Var422.setBounds(m29766x, AbstractC1097nl.m16645M(11.0f), m29766x + m16645M22, AbstractC1097nl.m16645M(63.0f));
        if (z) {
        }
        if (z2 == i5) {
        }
        staticLayout2 = this.f36474Q;
        if (staticLayout2 != null) {
        }
        i7 = i6;
        staticLayout3 = this.f36484b0;
        if (staticLayout3 != null) {
        }
        f3 = 5.0f;
        staticLayout4 = this.f36476S;
        if (staticLayout4 != null) {
            StaticLayout staticLayout122 = this.f36476S;
            i7 = ug9.m26562v(f3, staticLayout122.getLineBottom(staticLayout122.getLineCount() - i5), i7);
        }
        staticLayout5 = this.f36479V;
        if (staticLayout5 != null) {
            StaticLayout staticLayout132 = this.f36479V;
            i7 = ug9.m26562v(f3, staticLayout132.getLineBottom(staticLayout132.getLineCount() - i5), i7);
            if (this.f36476S != null) {
            }
        }
        while (i8 < arrayList5.size()) {
        }
        int i2922 = i7 + i6;
        if (this.f36498k0 != null) {
        }
        this.f36506x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(24.0f), TLObject.FLAG_30));
        setMeasuredDimension(View.MeasureSpec.getSize(i), ws6.m29747e(17.0f, i2922, AbstractC1097nl.m16645M(76.0f)) + (this.f36462E ? 1 : 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        jba jbaVar;
        boolean z2;
        int i;
        int i2;
        int i3;
        String str;
        TLRPC.MessageMedia messageMedia;
        if (this.f36486c0 != null) {
            ArrayList arrayList = this.f36465H;
            if (!arrayList.isEmpty() && (jbaVar = this.f36507y) != null && jbaVar.mo13110b()) {
                if (motionEvent.getAction() != 0 && ((!this.f36491f && this.f36471N == null) || motionEvent.getAction() != 1)) {
                    if (motionEvent.getAction() == 3) {
                        m13871e();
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
                        int m16645M = AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C);
                        float f = x;
                        float f2 = m16645M;
                        if (f < staticLayout.getLineLeft(0) + f2 || f > staticLayout.getLineWidth(0) + f2 || y < (i3 = this.f36464G + i5) || y > i3 + lineBottom) {
                            i5 += lineBottom;
                        } else {
                            TLRPC.WebPage webPage = null;
                            if (motionEvent.getAction() == 0) {
                                this.f36471N = null;
                                SparseArray sparseArray = this.f36466I;
                                if (sparseArray.get(i4, null) != null) {
                                    Iterator it = ((List) sparseArray.get(i4)).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        vla vlaVar = (vla) it.next();
                                        if (vlaVar.getBounds().contains(x - m16645M, (y - this.f36464G) - i5)) {
                                            m13871e();
                                            this.f36471N = vlaVar;
                                            this.f36472O = 0;
                                            break;
                                        }
                                    }
                                }
                                if (this.f36471N == null && (this.f36494h != i4 || this.f36501n == null || !this.f36491f)) {
                                    m13871e();
                                    this.f36494h = i4;
                                    v26 v26Var = new v26(null, this.f36500m0, x - m16645M, (y - this.f36464G) - i5, 0);
                                    this.f36501n = v26Var;
                                    k26 m27275b = v26Var.m27275b();
                                    this.f36491f = true;
                                    this.f36489e.m23221a(this.f36501n, null);
                                    if (!this.f36481a) {
                                        this.f36481a = true;
                                        c17 c17Var = this.f36487d;
                                        if (c17Var == null) {
                                            c17Var = new c17(this, (byte) 29);
                                            this.f36487d = c17Var;
                                        }
                                        postDelayed(c17Var, ViewConfiguration.getTapTimeout());
                                    }
                                    try {
                                        m27275b.m13709e(staticLayout, 0, f2, this.f36464G + i5);
                                        staticLayout.getSelectionPath(0, staticLayout.getText().length(), m27275b);
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                }
                            } else if (this.f36491f) {
                                try {
                                    if (this.f36494h == 0 && (messageMedia = this.f36486c0.f78764k.media) != null) {
                                        webPage = messageMedia.webpage;
                                    }
                                    if (webPage == null || (str = webPage.embed_url) == null || str.length() == 0) {
                                        this.f36507y.mo13111c(((CharSequence) this.f36463F.get(this.f36494h)).toString(), false);
                                    } else {
                                        this.f36507y.mo13109a(webPage, this.f36486c0);
                                    }
                                } catch (Exception e2) {
                                    f84.m7252g(e2);
                                }
                                m13871e();
                            } else if (this.f36471N != null) {
                                m13873g(x, y, i5);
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
                    int m16645M2 = AbstractC1097nl.m16645M(s76.f65639a0 ? 8.0f : AbstractC1097nl.f46063C);
                    StaticLayout staticLayout2 = this.f36476S;
                    if (staticLayout2 != null && x >= m16645M2 && x <= staticLayout2.getWidth() + m16645M2 && y >= (i2 = this.f36475R) && y <= this.f36476S.getHeight() + i2) {
                        ArrayList arrayList2 = this.f36467J;
                        int size = arrayList2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size) {
                                break;
                            }
                            Object obj = arrayList2.get(i6);
                            i6++;
                            vla vlaVar2 = (vla) obj;
                            if (vlaVar2.getBounds().contains(x - m16645M2, y - this.f36475R)) {
                                this.f36471N = vlaVar2;
                                this.f36472O = 1;
                                z = true;
                                z2 = true;
                                break;
                            }
                        }
                    }
                    StaticLayout staticLayout3 = this.f36479V;
                    if (staticLayout3 != null && x >= m16645M2 && x <= staticLayout3.getWidth() + m16645M2 && y >= (i = this.f36478U) && y <= this.f36479V.getHeight() + i) {
                        ArrayList arrayList3 = this.f36468K;
                        int size2 = arrayList3.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj2 = arrayList3.get(i7);
                            i7++;
                            vla vlaVar3 = (vla) obj2;
                            if (vlaVar3.getBounds().contains(x - m16645M2, y - this.f36478U)) {
                                this.f36471N = vlaVar3;
                                this.f36472O = 2;
                                z = true;
                                z2 = true;
                                break;
                            }
                        }
                    }
                    if (!z2) {
                        m13871e();
                    }
                } else {
                    if (motionEvent.getAction() == 1 && this.f36471N != null) {
                        m13873g(x, y, 0);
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
        m13871e();
        z = false;
        if (z) {
        }
    }

    public void setDelegate(jba jbaVar) {
        this.f36507y = jbaVar;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            TextPaint textPaint = this.f36488d0;
            if (textPaint != null) {
                textPaint.setColor(gkb.m9653w0(gkb.f23207G6, this.f36500m0));
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
