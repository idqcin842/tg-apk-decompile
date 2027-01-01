package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e17 extends FrameLayout implements tm7, p7e {

    /* renamed from: H */
    public int f14049H;

    /* renamed from: I */
    public int f14050I;

    /* renamed from: J */
    public int f14051J;

    /* renamed from: K */
    public CharSequence f14052K;

    /* renamed from: L */
    public int f14053L;

    /* renamed from: M */
    public SpannableStringBuilder f14054M;

    /* renamed from: N */
    public int f14055N;

    /* renamed from: O */
    public boolean f14056O;

    /* renamed from: P */
    public ValueAnimator f14057P;

    /* renamed from: Q */
    public float f14058Q;

    /* renamed from: R */
    public Rect f14059R;

    /* renamed from: S */
    public Rect f14060S;

    /* renamed from: a */
    public final int f14061a;

    /* renamed from: b */
    public owb f14062b;

    /* renamed from: c */
    public final Rect f14063c;

    /* renamed from: d */
    public C1651vm f14064d;

    /* renamed from: e */
    public boolean f14065e;

    /* renamed from: f */
    public final f96 f14066f;

    /* renamed from: h */
    public final TextPaint f14067h;

    /* renamed from: n */
    public final CharSequence f14068n;

    /* renamed from: r */
    public StaticLayout f14069r;

    /* renamed from: s */
    public final String f14070s;

    /* renamed from: w */
    public SpannableStringBuilder f14071w;

    /* renamed from: x */
    public StaticLayout f14072x;

    /* renamed from: y */
    public int f14073y;

    public e17(int i, int i2, s7e s7eVar, Context context, ArrayList arrayList) {
        super(context);
        String str;
        TLRPC.Document document;
        TLRPC.TL_messages_stickerSet m5346o0;
        TLRPC.StickerSet stickerSet;
        ArrayList<TLRPC.Document> arrayList2;
        this.f14063c = new Rect();
        this.f14065e = false;
        this.f14055N = -1;
        this.f14056O = true;
        this.f14058Q = 0.0f;
        this.f14061a = i;
        int i3 = w7e.f81585c6;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i3, s7eVar), 0, 16);
        v8e m33876L = z8e.m33876L(i3);
        setBackground(m30826W);
        z8e.m33902j(this, m30826W, null, m33876L, s7eVar);
        TextPaint textPaint = new TextPaint(1);
        this.f14067h = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setColor(w7e.m30895u0(w7e.f82114y8, s7eVar));
        if (arrayList.size() > 1) {
            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(i2 == 0 ? x96.m31720G(arrayList.size(), "MessageContainsEmojiPacks", new Object[0]) : x96.m31720G(arrayList.size(), "MessageContainsReactionsPacks", new Object[0]));
            this.f14068n = m8854X2;
            qre[] qreVarArr = (qre[]) m8854X2.getSpans(0, m8854X2.length(), qre.class);
            for (int i4 = 0; qreVarArr != null && i4 < qreVarArr.length; i4++) {
                int spanStart = m8854X2.getSpanStart(qreVarArr[i4]);
                int spanEnd = m8854X2.getSpanEnd(qreVarArr[i4]);
                m8854X2.removeSpan(qreVarArr[i4]);
                m8854X2.setSpan(new jo4(this), spanStart, spanEnd, 33);
            }
            return;
        }
        if (arrayList.size() != 1) {
            if (i2 == 4) {
                this.f14068n = AbstractC0361gm.m8829S2(x96.m31732M0(2131744251, null), w7e.f81336Rc, 2, null, s7eVar);
                return;
            }
            return;
        }
        String m31732M0 = i2 == 0 ? x96.m31732M0(2131748236, null) : i2 == 3 ? x96.m31732M0(2131748232, null) : x96.m31732M0(2131748231, null);
        String[] split = m31732M0.split("%s");
        if (split.length <= 1) {
            this.f14068n = m31732M0;
            return;
        }
        owb owbVar = (owb) arrayList.get(0);
        this.f14062b = owbVar;
        if (owbVar == null || (m5346o0 = dq6.m5214e0(i).m5346o0(this.f14062b, false)) == null || (stickerSet = m5346o0.set) == null) {
            str = null;
            document = null;
        } else {
            str = stickerSet.title;
            int i5 = 0;
            while (true) {
                ArrayList<TLRPC.Document> arrayList3 = m5346o0.documents;
                if (arrayList3 == null || i5 >= arrayList3.size()) {
                    break;
                }
                if (m5346o0.documents.get(i5).f52117id == m5346o0.set.thumb_document_id) {
                    document = m5346o0.documents.get(i5);
                    break;
                }
                i5++;
            }
            document = null;
            if (document == null && (arrayList2 = m5346o0.documents) != null && arrayList2.size() > 0) {
                document = m5346o0.documents.get(0);
            }
        }
        if (str == null || document == null) {
            this.f14068n = split[0];
            this.f14070s = split[1];
            f96 f96Var = new f96(s7eVar);
            this.f14066f = f96Var;
            f96Var.f17823l = w7e.f80939A8;
            f96Var.f17824m = w7e.f81585c6;
            f96Var.m6836k(4.0f);
            return;
        }
        SpannableString spannableString = new SpannableString(h27.m9671V(document));
        spannableString.setSpan(new c17(this, document, this.f14067h.getFontMetricsInt()), 0, spannableString.length(), 33);
        C1651vm m30185l = C1651vm.m30185l(i, 0, document);
        this.f14064d = m30185l;
        z8e.m33915w(this, m30185l, w7e.f81705h6, s7eVar, PorterDuff.Mode.SRC_IN);
        this.f14064d.m30191b(this);
        SpannableString spannableString2 = new SpannableString(str);
        spannableString2.setSpan(new jo4(this), 0, spannableString2.length(), 33);
        this.f14068n = new SpannableStringBuilder().append((CharSequence) split[0]).append((CharSequence) spannableString).append(' ').append((CharSequence) spannableString2).append((CharSequence) split[1]);
        this.f14058Q = 1.0f;
        this.f14062b = null;
    }

    /* renamed from: a */
    public final int m5652a(int i, boolean z) {
        int i2;
        float f;
        if (i <= 0) {
            return 0;
        }
        CharSequence charSequence = this.f14052K;
        TextPaint textPaint = this.f14067h;
        CharSequence charSequence2 = this.f14068n;
        if (charSequence2 != charSequence || this.f14051J != i) {
            if (charSequence2 != null) {
                StaticLayout staticLayout = new StaticLayout(charSequence2, 0, charSequence2.length(), textPaint, Math.max(i, 0), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f14069r = staticLayout;
                f96 f96Var = this.f14066f;
                if (f96Var != null && this.f14060S == null) {
                    int lineCount = staticLayout.getLineCount() - 1;
                    this.f14073y = AbstractC0361gm.m8796M(2.0f) + ((int) this.f14069r.getPrimaryHorizontal(charSequence2.length()));
                    this.f14049H = this.f14069r.getLineTop(lineCount);
                    this.f14050I = r3 - this.f14049H;
                    float min = Math.min(AbstractC0361gm.m8796M(100.0f), this.f14069r.getWidth() - this.f14073y);
                    Rect rect = this.f14059R;
                    if (rect == null) {
                        rect = new Rect();
                        this.f14059R = rect;
                    }
                    int i3 = this.f14073y;
                    rect.set(i3, this.f14049H, (int) (i3 + min), r3);
                    f96Var.setBounds(this.f14059R);
                    this.f14065e = true;
                }
            } else {
                this.f14069r = null;
                this.f14065e = false;
            }
            this.f14052K = charSequence2;
            this.f14051J = i;
        }
        SpannableStringBuilder spannableStringBuilder = this.f14071w;
        if (spannableStringBuilder != this.f14054M || this.f14053L != i) {
            if (spannableStringBuilder != null) {
                SpannableStringBuilder spannableStringBuilder2 = this.f14071w;
                i2 = i;
                this.f14072x = new StaticLayout(spannableStringBuilder2, 0, spannableStringBuilder2.length(), textPaint, i2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            } else {
                i2 = i;
                this.f14072x = null;
            }
            this.f14054M = this.f14071w;
            this.f14053L = i2;
        }
        StaticLayout staticLayout2 = this.f14069r;
        int height = staticLayout2 != null ? staticLayout2.getHeight() : 0;
        if (this.f14072x != null) {
            f = (r14.getHeight() - this.f14050I) * (z ? 1.0f : this.f14058Q);
        } else {
            f = 0.0f;
        }
        return height + ((int) f);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82114y8));
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0047, code lost:
    
        r2 = null;
     */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        TLRPC.Document document;
        ArrayList<TLRPC.Document> arrayList;
        if (i != xm7.f86492C0 || this.f14062b == null) {
            return;
        }
        int i3 = this.f14061a;
        TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(i3).m5346o0(this.f14062b, false);
        if (m5346o0 != null) {
            TLRPC.StickerSet stickerSet = m5346o0.set;
            if (stickerSet != null) {
                str = stickerSet.title;
                int i4 = 0;
                while (true) {
                    ArrayList<TLRPC.Document> arrayList2 = m5346o0.documents;
                    if (arrayList2 == null || i4 >= arrayList2.size()) {
                        break;
                    }
                    if (m5346o0.documents.get(i4).f52117id == m5346o0.set.thumb_document_id) {
                        document = m5346o0.documents.get(i4);
                        break;
                    }
                    i4++;
                }
                if (document == null && (arrayList = m5346o0.documents) != null && arrayList.size() > 0) {
                    document = m5346o0.documents.get(0);
                }
            } else {
                str = null;
                document = null;
            }
            if (str == null || document == null) {
                return;
            }
            C1651vm m30185l = C1651vm.m30185l(i3, 0, document);
            this.f14064d = m30185l;
            m30185l.m30191b(this);
            invalidate();
            SpannableString spannableString = new SpannableString(" ");
            spannableString.setSpan(new he2(this, (byte) 1), 0, 1, 33);
            SpannableString spannableString2 = new SpannableString(h27.m9671V(document));
            spannableString2.setSpan(new d17(this, document, this.f14067h.getFontMetricsInt()), 0, spannableString2.length(), 33);
            SpannableString spannableString3 = new SpannableString(str);
            spannableString3.setSpan(new jo4(this), 0, spannableString3.length(), 33);
            this.f14071w = new SpannableStringBuilder().append((CharSequence) spannableString).append((CharSequence) spannableString2).append(' ').append((CharSequence) spannableString3).append((CharSequence) this.f14070s);
            int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
            int m5652a = m5652a((this.f14055N - getPaddingLeft()) - getPaddingRight(), true);
            if (this.f14059R != null && this.f14072x != null) {
                if (this.f14060S == null) {
                    this.f14060S = new Rect();
                }
                StaticLayout staticLayout = this.f14072x;
                float primaryHorizontal = staticLayout.getPrimaryHorizontal(staticLayout.getLineEnd(0));
                Rect rect = this.f14060S;
                Rect rect2 = this.f14059R;
                rect.set(rect2.left, rect2.top, (int) primaryHorizontal, rect2.bottom);
            }
            this.f14062b = null;
            ValueAnimator valueAnimator = this.f14057P;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            boolean z = Math.abs(measuredHeight - m5652a) > AbstractC0361gm.m8796M(3.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f14058Q, 1.0f);
            this.f14057P = ofFloat;
            ofFloat.addUpdateListener(new b40((byte) 5, this, z));
            this.f14057P.setInterpolator(b03.f3708h);
            this.f14057P.setStartDelay(150L);
            this.f14057P.setDuration(400L);
            this.f14057P.start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1651vm c1651vm = this.f14064d;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
        xm7.m32092f(this.f14061a).m32095b(this, xm7.f86492C0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1651vm c1651vm = this.f14064d;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
        xm7.m32092f(this.f14061a).m32104n(this, xm7.f86492C0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Rect rect;
        super.onDraw(canvas);
        if (this.f14069r != null) {
            canvas.save();
            canvas.translate(getPaddingLeft(), getPaddingTop());
            TextPaint textPaint = this.f14067h;
            textPaint.setAlpha(xm7.f86684d4);
            this.f14069r.draw(canvas);
            f96 f96Var = this.f14066f;
            if (f96Var != null && this.f14065e) {
                f96Var.setAlpha((int) ((1.0f - this.f14058Q) * 255.0f));
                Rect rect2 = this.f14059R;
                if (rect2 != null && (rect = this.f14060S) != null) {
                    float f = this.f14058Q;
                    Rect rect3 = AbstractC0361gm.f23038Q;
                    AbstractC0361gm.m8875b2(rect2, rect, f, rect3);
                    f96Var.setBounds(rect3);
                }
                f96Var.draw(canvas);
                invalidate();
            }
            if (this.f14072x != null) {
                canvas.save();
                canvas.translate(0.0f, this.f14049H);
                textPaint.setAlpha((int) (this.f14058Q * 255.0f));
                this.f14072x.draw(canvas);
                canvas.restore();
            }
            C1651vm c1651vm = this.f14064d;
            if (c1651vm != null) {
                c1651vm.setAlpha((int) (this.f14058Q * 255.0f));
                this.f14064d.setBounds(this.f14063c);
                this.f14064d.draw(canvas);
            }
            canvas.restore();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        setPadding(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
        int size = View.MeasureSpec.getSize(i);
        if (this.f14056O && (i3 = this.f14055N) > 0) {
            size = Math.min(size, i3);
        }
        this.f14055N = size;
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        if (paddingLeft < 0) {
            paddingLeft = 0;
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + m5652a(paddingLeft, false), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextPaint textPaint = this.f14067h;
        if (textPaint != null) {
            try {
                int alpha = textPaint.getAlpha();
                textPaint.setColor(w7e.m30898v0(null, w7e.f82114y8, false));
                textPaint.setAlpha(alpha);
                invalidate();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
