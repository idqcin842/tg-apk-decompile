package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u4b extends View implements p7e {

    /* renamed from: M */
    public static Object f74395M;

    /* renamed from: N */
    public static Vector f74396N;

    /* renamed from: H */
    public float f74397H;

    /* renamed from: I */
    public int f74398I;

    /* renamed from: J */
    public CharSequence f74399J;

    /* renamed from: K */
    public int f74400K;

    /* renamed from: L */
    public ValueAnimator f74401L;

    /* renamed from: a */
    public final r13 f74402a;

    /* renamed from: b */
    public final TextPaint f74403b;

    /* renamed from: c */
    public final PorterDuffColorFilter f74404c;

    /* renamed from: d */
    public StaticLayout f74405d;

    /* renamed from: e */
    public float f74406e;

    /* renamed from: f */
    public C0136cn f74407f;

    /* renamed from: h */
    public final f96 f74408h;

    /* renamed from: n */
    private final Path f74409n;

    /* renamed from: r */
    public final ArrayList f74410r;

    /* renamed from: s */
    public final ArrayList f74411s;

    /* renamed from: w */
    public boolean f74412w;

    /* renamed from: x */
    public boolean f74413x;

    /* renamed from: y */
    public final Object f74414y;

    public u4b(Context context, int i, TLObject tLObject, Object obj, boolean z, ArrayList arrayList, r13 r13Var) {
        super(context);
        Vector vector;
        this.f74400K = -12;
        this.f74402a = r13Var;
        setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        setPadding(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(8.0f));
        int i2 = w7e.f81585c6;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i2, r13Var), 0, 8);
        v8e m33876L = z8e.m33876L(i2);
        setBackground(m30826W);
        z8e.m33902j(this, m30826W, null, m33876L, r13Var);
        setClickable(true);
        TextPaint textPaint = new TextPaint(1);
        this.f74403b = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        int i3 = w7e.f82114y8;
        textPaint.setColor(w7e.m30895u0(i3, r13Var));
        this.f74404c = new PorterDuffColorFilter(w7e.m30895u0(i3, r13Var), PorterDuff.Mode.SRC_IN);
        f96 f96Var = new f96(r13Var);
        this.f74408h = f96Var;
        f96Var.setCallback(this);
        f96Var.m6832g(w7e.m30884q1(0.2f, -1), w7e.m30884q1(0.05f, -1));
        Path path = new Path();
        this.f74409n = path;
        f96Var.m6838m(path);
        f96Var.m6836k(4.0f);
        boolean[] zArr = {true};
        this.f74414y = obj;
        if (!z) {
            this.f74412w = true;
            this.f74413x = false;
            ArrayList arrayList2 = new ArrayList();
            this.f74411s = arrayList2;
            arrayList2.addAll(arrayList);
            if (this.f74411s.size() == 1) {
                dq6.m5214e0(i).m5342n0((owb) this.f74411s.get(0), 0, false, false, new t4b(this, (byte) 0));
                return;
            } else {
                set(this.f74411s.size());
                m28612a(false);
                return;
            }
        }
        this.f74410r = new ArrayList();
        this.f74411s = new ArrayList();
        this.f74412w = false;
        this.f74413x = false;
        gmd gmdVar = new gmd();
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.Photo photo = (TLRPC.Photo) tLObject;
            cxb cxbVar = new cxb();
            wub wubVar = new wub((byte) 0);
            cxbVar.f10143id = wubVar;
            wubVar.f79926id = photo.f52125id;
            wubVar.access_hash = photo.access_hash;
            byte[] bArr = photo.file_reference;
            wubVar.file_reference = bArr;
            if (bArr == null) {
                wubVar.file_reference = new byte[0];
            }
            gmdVar.media = cxbVar;
        } else if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            bxb bxbVar = new bxb();
            zrb zrbVar = new zrb((byte) 0);
            bxbVar.f6793id = zrbVar;
            zrbVar.f90723id = document.f52117id;
            zrbVar.access_hash = document.access_hash;
            byte[] bArr2 = document.file_reference;
            zrbVar.file_reference = bArr2;
            if (bArr2 == null) {
                zrbVar.file_reference = new byte[0];
            }
            gmdVar.media = bxbVar;
        }
        tr0 tr0Var = new tr0(this, obj, arrayList, zArr, i);
        if (f74395M != obj || (vector = f74396N) == null) {
            ConnectionsManager.getInstance(i).sendRequest(gmdVar, new C1497ri(obj, i, (Object) gmdVar, (Object) tr0Var, (byte) 10));
        } else {
            zArr[0] = false;
            tr0Var.run(vector, null);
        }
    }

    private void set(kgc kgcVar) {
        CharSequence charSequence;
        SpannableString spannableString = new SpannableString("x " + kgcVar.set.title);
        spannableString.setSpan(new kl4(w7e.f81336Rc, this.f74408h.f17812a), 0, spannableString.length(), 33);
        spannableString.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString.length(), 33);
        TLRPC.Document document = kgcVar.cover;
        if (document == null && (kgcVar instanceof mgc)) {
            ArrayList<TLRPC.Document> arrayList = ((mgc) kgcVar).documents;
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i).f52117id == kgcVar.set.thumb_document_id) {
                    document = arrayList.get(i);
                }
            }
            if (document == null && !arrayList.isEmpty()) {
                document = arrayList.get(0);
            }
        }
        if (document != null) {
            spannableString.setSpan(new C0362gn(document, this.f74403b.getFontMetricsInt()), 0, 1, 33);
            charSequence = spannableString;
        } else {
            charSequence = spannableString.subSequence(2, spannableString.length());
        }
        setText(AbstractC0361gm.m8794L2(this.f74412w ? this.f74413x ? x96.m31732M0(2131744078, null) : x96.m31732M0(2131744083, null) : x96.m31732M0(2131744075, null), charSequence, "%s"));
    }

    /* renamed from: a */
    public final void m28612a(boolean z) {
        ValueAnimator valueAnimator = this.f74401L;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z) {
            this.f74397H = 1.0f;
            invalidate();
            post(new lqa(this, (byte) 24));
        } else {
            this.f74401L = ValueAnimator.ofFloat(this.f74397H, 1.0f);
            this.f74401L.addUpdateListener(new b40((byte) 9, this, this.f74405d == null || Math.abs(getMeasuredHeight() - (getPaddingBottom() + (this.f74405d.getHeight() + getPaddingTop()))) > AbstractC0361gm.m8796M(3.0f)));
            this.f74401L.setInterpolator(b03.f3708h);
            this.f74401L.setStartDelay(150L);
            this.f74401L.setDuration(400L);
            this.f74401L.start();
        }
    }

    /* renamed from: b */
    public final /* synthetic */ void m28613b(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        set(tL_messages_stickerSet);
        m28612a(false);
    }

    /* renamed from: c */
    public final void m28614c(TLObject tLObject, Object obj, ArrayList arrayList, boolean[] zArr, int i) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        if (tLObject instanceof Vector) {
            Vector vector = (Vector) tLObject;
            f74395M = obj;
            f74396N = vector;
            int i2 = 0;
            while (true) {
                int size = vector.objects.size();
                arrayList2 = this.f74411s;
                arrayList3 = this.f74410r;
                if (i2 >= size) {
                    break;
                }
                kgc kgcVar = (kgc) vector.objects.get(i2);
                arrayList3.add(kgcVar);
                TLRPC.StickerSet stickerSet = kgcVar.set;
                if (stickerSet != null) {
                    arrayList2.add(dq6.m5211c0(stickerSet));
                    TLRPC.StickerSet stickerSet2 = kgcVar.set;
                    if (stickerSet2.emojis) {
                        this.f74412w = true;
                    } else if (!stickerSet2.masks) {
                        this.f74413x = true;
                    }
                }
                i2++;
            }
            int size2 = (arrayList != null ? arrayList.size() : 0) + (arrayList3 == null ? 0 : arrayList3.size());
            if (arrayList2 != null && arrayList != null && !arrayList.isEmpty()) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    owb owbVar = (owb) arrayList.get(i3);
                    long j = owbVar.f57371id;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList2.size()) {
                            arrayList2.add(owbVar);
                            break;
                        } else if (((owb) arrayList2.get(i4)).f57371id != j) {
                            i4++;
                        }
                    }
                }
                this.f74412w = true;
            }
            if (size2 != 1) {
                set(size2);
            } else if (arrayList3.size() >= 1) {
                set((kgc) arrayList3.get(0));
            } else {
                if (arrayList != null && arrayList.size() >= 1) {
                    zArr[0] = false;
                    dq6.m5214e0(i).m5342n0((owb) arrayList.get(0), 0, false, false, new t4b(this, (byte) 1));
                    return;
                }
                set(0);
            }
            m28612a(zArr[0]);
        }
    }

    /* renamed from: d */
    public final /* synthetic */ void m28615d(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        set(tL_messages_stickerSet);
        m28612a(true);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float f = this.f74397H;
        if (f < 1.0f) {
            f96 f96Var = this.f74408h;
            f96Var.setAlpha((int) ((1.0f - f) * 255.0f));
            this.f74409n.rewind();
            Path path = this.f74409n;
            float paddingLeft = getPaddingLeft();
            float paddingTop = getPaddingTop();
            float measuredWidth = getMeasuredWidth() - getPaddingRight();
            float m8796M = AbstractC0361gm.m8796M(12.0f) + getPaddingTop();
            Path.Direction direction = Path.Direction.CW;
            path.addRect(paddingLeft, paddingTop, measuredWidth, m8796M, direction);
            this.f74409n.addRect(getPaddingLeft(), AbstractC0361gm.m8796M(16.0f) + getPaddingTop(), (((getMeasuredWidth() - getPaddingRight()) - getPaddingLeft()) * 0.46f) + getPaddingLeft(), AbstractC0361gm.m8796M(28.0f) + getPaddingTop(), direction);
            f96Var.draw(canvas);
            invalidate();
        }
        if (this.f74405d != null) {
            if (this.f74397H > 0.0f) {
                canvas.save();
                canvas.translate(getPaddingLeft() - (x96.f85302a0 ? 0.0f : this.f74406e), getPaddingTop());
                this.f74403b.setAlpha((int) (this.f74397H * 255.0f));
                this.f74405d.draw(canvas);
                C0362gn.drawAnimatedEmojis(canvas, this.f74405d, this.f74407f, 0.0f, null, 0.0f, 0.0f, 0.0f, this.f74397H, this.f74404c);
                canvas.restore();
            }
        }
    }

    public lv3 getAlert() {
        ArrayList arrayList = this.f74411s;
        if (arrayList != null) {
            return new lv3(null, getContext(), this.f74402a, arrayList);
        }
        int i = -this.f74400K;
        this.f74400K = i;
        AbstractC0361gm.m8765F3(i, this, null);
        mu0.APP_ERROR.m17124a();
        return null;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getMode(i) == 1073741824;
        int paddingTop = getPaddingTop();
        int m8796M = AbstractC0361gm.m8796M(29.0f);
        StaticLayout staticLayout = this.f74405d;
        setMeasuredDimension(z ? View.MeasureSpec.getSize(i) : getMinimumWidth(), getPaddingBottom() + AbstractC0361gm.m8863Z1(this.f74397H, m8796M, staticLayout == null ? AbstractC0361gm.m8796M(29.0f) : staticLayout.getHeight()) + paddingTop);
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        if (z) {
            CharSequence charSequence = this.f74399J;
            if (charSequence == null && (this.f74405d == null || this.f74398I == size)) {
                return;
            }
            if (charSequence == null) {
                charSequence = this.f74405d.getText();
            }
            setText(charSequence);
            this.f74399J = null;
            this.f74398I = size;
        }
    }

    public void setText(CharSequence charSequence) {
        if (getMeasuredWidth() <= 0) {
            this.f74399J = charSequence;
            return;
        }
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        if (measuredWidth <= 0) {
            this.f74399J = charSequence;
            return;
        }
        StaticLayout staticLayout = new StaticLayout(charSequence, this.f74403b, measuredWidth, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f74405d = staticLayout;
        this.f74406e = staticLayout.getLineCount() > 0 ? this.f74405d.getLineLeft(0) : 0.0f;
        if (this.f74405d.getLineCount() > 0) {
            this.f74405d.getLineWidth(0);
        }
        this.f74407f = C0362gn.update(0, this, this.f74407f, this.f74405d);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            TextPaint textPaint = this.f74403b;
            if (textPaint != null) {
                textPaint.setColor(w7e.m30895u0(w7e.f82114y8, this.f74402a));
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f74408h || super.verifyDrawable(drawable);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    private void set(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        TLRPC.Document document;
        CharSequence charSequence;
        String m31732M0;
        if (tL_messages_stickerSet == null) {
            return;
        }
        SpannableString spannableString = new SpannableString("x " + tL_messages_stickerSet.set.title);
        spannableString.setSpan(new kl4(w7e.f81336Rc, this.f74408h.f17812a), 0, spannableString.length(), 33);
        spannableString.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString.length(), 33);
        ArrayList<TLRPC.Document> arrayList = tL_messages_stickerSet.documents;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                document = null;
                break;
            } else {
                if (arrayList.get(i).f52117id == tL_messages_stickerSet.set.thumb_document_id) {
                    document = arrayList.get(i);
                    break;
                }
                i++;
            }
        }
        if (document == null && !arrayList.isEmpty()) {
            document = arrayList.get(0);
        }
        if (document != null) {
            spannableString.setSpan(new C0362gn(document, this.f74403b.getFontMetricsInt()), 0, 1, 33);
            charSequence = spannableString;
        } else {
            charSequence = spannableString.subSequence(2, spannableString.length());
        }
        if (!this.f74412w) {
            m31732M0 = x96.m31732M0(2131744075, null);
        } else if (this.f74413x) {
            m31732M0 = x96.m31732M0(2131744078, null);
        } else {
            m31732M0 = x96.m31732M0(2131744083, null);
        }
        setText(AbstractC0361gm.m8794L2(m31732M0, charSequence, "%s"));
    }

    private void set(int i) {
        boolean z = this.f74412w;
        f96 f96Var = this.f74408h;
        if (!z) {
            setText(AbstractC0361gm.m8829S2(x96.m31720G(i, "StoryContainsStickers", new Object[0]), 0, w7e.m30895u0(w7e.f81336Rc, f96Var.f17812a), null, null));
        } else if (this.f74413x) {
            setText(AbstractC0361gm.m8829S2(x96.m31720G(i, "StoryContainsStickersEmoji", new Object[0]), 0, w7e.m30895u0(w7e.f81336Rc, f96Var.f17812a), null, null));
        } else {
            setText(AbstractC0361gm.m8829S2(x96.m31720G(i, "StoryContainsEmoji", new Object[0]), 0, w7e.m30895u0(w7e.f81336Rc, f96Var.f17812a), null, null));
        }
    }
}
