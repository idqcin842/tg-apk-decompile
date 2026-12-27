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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g4b extends View implements zjb {

    /* renamed from: J */
    public static Object f20459J;

    /* renamed from: K */
    public static Vector f20460K;

    /* renamed from: E */
    public float f20461E;

    /* renamed from: F */
    public int f20462F;

    /* renamed from: G */
    public CharSequence f20463G;

    /* renamed from: H */
    public int f20464H;

    /* renamed from: I */
    public ValueAnimator f20465I;

    /* renamed from: a */
    public final q13 f20466a;

    /* renamed from: b */
    public final TextPaint f20467b;

    /* renamed from: c */
    public final PorterDuffColorFilter f20468c;

    /* renamed from: d */
    public StaticLayout f20469d;

    /* renamed from: e */
    public float f20470e;

    /* renamed from: f */
    public C0950jm f20471f;

    /* renamed from: h */
    public final a76 f20472h;

    /* renamed from: n */
    private final Path f20473n;

    /* renamed from: r */
    public final ArrayList f20474r;

    /* renamed from: s */
    public final ArrayList f20475s;

    /* renamed from: w */
    public boolean f20476w;

    /* renamed from: x */
    public boolean f20477x;

    /* renamed from: y */
    public final Object f20478y;

    public g4b(Context context, int i, TLObject tLObject, Object obj, boolean z, ArrayList arrayList, q13 q13Var) {
        super(context);
        Vector vector;
        this.f20464H = -12;
        this.f20466a = q13Var;
        setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        setPadding(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(8.0f));
        int i2 = gkb.f23861i6;
        tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i2, q13Var), 0, 8);
        alb m6683L = elb.m6683L(i2);
        setBackground(m9582Y);
        elb.m6709j(this, m9582Y, null, m6683L, q13Var);
        setClickable(true);
        TextPaint textPaint = new TextPaint(1);
        this.f20467b = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        int i3 = gkb.f23161E8;
        textPaint.setColor(gkb.m9653w0(i3, q13Var));
        this.f20468c = new PorterDuffColorFilter(gkb.m9653w0(i3, q13Var), PorterDuff.Mode.SRC_IN);
        a76 a76Var = new a76(q13Var);
        this.f20472h = a76Var;
        a76Var.setCallback(this);
        a76Var.m427f(gkb.m9639r1(0.2f, -1), gkb.m9639r1(0.05f, -1));
        Path path = new Path();
        this.f20473n = path;
        a76Var.m433l(path);
        a76Var.m431j(4.0f);
        boolean[] zArr = {true};
        this.f20478y = obj;
        if (!z) {
            this.f20476w = true;
            this.f20477x = false;
            ArrayList arrayList2 = new ArrayList();
            this.f20475s = arrayList2;
            arrayList2.addAll(arrayList);
            if (this.f20475s.size() == 1) {
                ho6.m10857d0(i).m10982m0((TLRPC.InputStickerSet) this.f20475s.get(0), 0, false, false, new f4b(this, (byte) 0));
                return;
            } else {
                set(this.f20475s.size());
                m8315a(false);
                return;
            }
        }
        this.f20474r = new ArrayList();
        this.f20475s = new ArrayList();
        this.f20476w = false;
        this.f20477x = false;
        TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = new TLRPC.TL_messages_getAttachedStickers();
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.Photo photo = (TLRPC.Photo) tLObject;
            TLRPC.TL_inputStickeredMediaPhoto tL_inputStickeredMediaPhoto = new TLRPC.TL_inputStickeredMediaPhoto();
            TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
            tL_inputStickeredMediaPhoto.f50342id = tL_inputPhoto;
            tL_inputPhoto.f50284id = photo.f50291id;
            tL_inputPhoto.access_hash = photo.access_hash;
            byte[] bArr = photo.file_reference;
            tL_inputPhoto.file_reference = bArr;
            if (bArr == null) {
                tL_inputPhoto.file_reference = new byte[0];
            }
            tL_messages_getAttachedStickers.media = tL_inputStickeredMediaPhoto;
        } else if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            TLRPC.TL_inputStickeredMediaDocument tL_inputStickeredMediaDocument = new TLRPC.TL_inputStickeredMediaDocument();
            TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
            tL_inputStickeredMediaDocument.f50341id = tL_inputDocument;
            tL_inputDocument.f50277id = document.f50268id;
            tL_inputDocument.access_hash = document.access_hash;
            byte[] bArr2 = document.file_reference;
            tL_inputDocument.file_reference = bArr2;
            if (bArr2 == null) {
                tL_inputDocument.file_reference = new byte[0];
            }
            tL_messages_getAttachedStickers.media = tL_inputStickeredMediaDocument;
        }
        cr0 cr0Var = new cr0(this, obj, arrayList, zArr, i);
        if (f20459J != obj || (vector = f20460K) == null) {
            ConnectionsManager.getInstance(i).sendRequest(tL_messages_getAttachedStickers, new C1651vh(obj, i, (Object) tL_messages_getAttachedStickers, (Object) cr0Var, (byte) 10));
        } else {
            zArr[0] = false;
            cr0Var.run(vector, null);
        }
    }

    private void set(TLRPC.StickerSetCovered stickerSetCovered) {
        CharSequence charSequence;
        SpannableString spannableString = new SpannableString("x " + stickerSetCovered.set.title);
        spannableString.setSpan(new rj4(gkb.f23606Xc, this.f20472h.f545a), 0, spannableString.length(), 33);
        spannableString.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString.length(), 33);
        TLRPC.Document document = stickerSetCovered.cover;
        if (document == null && (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered)) {
            ArrayList<TLRPC.Document> arrayList = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i).f50268id == stickerSetCovered.set.thumb_document_id) {
                    document = arrayList.get(i);
                }
            }
            if (document == null && !arrayList.isEmpty()) {
                document = arrayList.get(0);
            }
        }
        if (document != null) {
            spannableString.setSpan(new C1098nm(document, this.f20467b.getFontMetricsInt()), 0, 1, 33);
            charSequence = spannableString;
        } else {
            charSequence = spannableString.subSequence(2, spannableString.length());
        }
        setText(AbstractC1097nl.m16628I2(this.f20476w ? this.f20477x ? s76.m24195M0(2131744224, null) : s76.m24195M0(2131744229, null) : s76.m24195M0(2131744221, null), charSequence, "%s"));
    }

    /* renamed from: a */
    public final void m8315a(boolean z) {
        ValueAnimator valueAnimator = this.f20465I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z) {
            this.f20461E = 1.0f;
            invalidate();
            post(new x1b(this, (byte) 6));
        } else {
            this.f20465I = ValueAnimator.ofFloat(this.f20461E, 1.0f);
            this.f20465I.addUpdateListener(new c30((byte) 9, this, this.f20469d == null || Math.abs(getMeasuredHeight() - (getPaddingBottom() + (this.f20469d.getHeight() + getPaddingTop()))) > AbstractC1097nl.m16645M(3.0f)));
            this.f20465I.setInterpolator(d03.f10810h);
            this.f20465I.setStartDelay(150L);
            this.f20465I.setDuration(400L);
            this.f20465I.start();
        }
    }

    /* renamed from: b */
    public final /* synthetic */ void m8316b(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        set(tL_messages_stickerSet);
        m8315a(false);
    }

    /* renamed from: c */
    public final void m8317c(TLObject tLObject, Object obj, ArrayList arrayList, boolean[] zArr, int i) {
        ArrayList arrayList2;
        ArrayList arrayList3;
        if (tLObject instanceof Vector) {
            Vector vector = (Vector) tLObject;
            f20459J = obj;
            f20460K = vector;
            int i2 = 0;
            while (true) {
                int size = vector.objects.size();
                arrayList2 = this.f20475s;
                arrayList3 = this.f20474r;
                if (i2 >= size) {
                    break;
                }
                TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) vector.objects.get(i2);
                arrayList3.add(stickerSetCovered);
                TLRPC.StickerSet stickerSet = stickerSetCovered.set;
                if (stickerSet != null) {
                    arrayList2.add(ho6.m10855b0(stickerSet));
                    TLRPC.StickerSet stickerSet2 = stickerSetCovered.set;
                    if (stickerSet2.emojis) {
                        this.f20476w = true;
                    } else if (!stickerSet2.masks) {
                        this.f20477x = true;
                    }
                }
                i2++;
            }
            int size2 = (arrayList != null ? arrayList.size() : 0) + (arrayList3 == null ? 0 : arrayList3.size());
            if (arrayList2 != null && arrayList != null && !arrayList.isEmpty()) {
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    TLRPC.InputStickerSet inputStickerSet = (TLRPC.InputStickerSet) arrayList.get(i3);
                    long j = inputStickerSet.f50285id;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList2.size()) {
                            arrayList2.add(inputStickerSet);
                            break;
                        } else if (((TLRPC.InputStickerSet) arrayList2.get(i4)).f50285id != j) {
                            i4++;
                        }
                    }
                }
                this.f20476w = true;
            }
            if (size2 != 1) {
                set(size2);
            } else if (arrayList3.size() >= 1) {
                set((TLRPC.StickerSetCovered) arrayList3.get(0));
            } else {
                if (arrayList != null && arrayList.size() >= 1) {
                    zArr[0] = false;
                    ho6.m10857d0(i).m10982m0((TLRPC.InputStickerSet) arrayList.get(0), 0, false, false, new f4b(this, (byte) 1));
                    return;
                }
                set(0);
            }
            m8315a(zArr[0]);
        }
    }

    /* renamed from: d */
    public final /* synthetic */ void m8318d(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        set(tL_messages_stickerSet);
        m8315a(true);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float f = this.f20461E;
        if (f < 1.0f) {
            a76 a76Var = this.f20472h;
            a76Var.setAlpha((int) ((1.0f - f) * 255.0f));
            this.f20473n.rewind();
            Path path = this.f20473n;
            float paddingLeft = getPaddingLeft();
            float paddingTop = getPaddingTop();
            float measuredWidth = getMeasuredWidth() - getPaddingRight();
            float m16645M = AbstractC1097nl.m16645M(12.0f) + getPaddingTop();
            Path.Direction direction = Path.Direction.CW;
            path.addRect(paddingLeft, paddingTop, measuredWidth, m16645M, direction);
            this.f20473n.addRect(getPaddingLeft(), AbstractC1097nl.m16645M(16.0f) + getPaddingTop(), (((getMeasuredWidth() - getPaddingRight()) - getPaddingLeft()) * 0.46f) + getPaddingLeft(), AbstractC1097nl.m16645M(28.0f) + getPaddingTop(), direction);
            a76Var.draw(canvas);
            invalidate();
        }
        if (this.f20469d != null) {
            if (this.f20461E > 0.0f) {
                canvas.save();
                canvas.translate(getPaddingLeft() - (s76.f65639a0 ? 0.0f : this.f20470e), getPaddingTop());
                this.f20467b.setAlpha((int) (this.f20461E * 255.0f));
                this.f20469d.draw(canvas);
                C1098nm.drawAnimatedEmojis(canvas, this.f20469d, this.f20471f, 0.0f, null, 0.0f, 0.0f, 0.0f, this.f20461E, this.f20468c);
                canvas.restore();
            }
        }
    }

    public tt3 getAlert() {
        ArrayList arrayList = this.f20475s;
        if (arrayList != null) {
            return new tt3(null, getContext(), this.f20466a, arrayList);
        }
        int i = -this.f20464H;
        this.f20464H = i;
        AbstractC1097nl.m16599C3(i, this, null);
        wt0.APP_ERROR.m29790a();
        return null;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getMode(i) == 1073741824;
        int paddingTop = getPaddingTop();
        int m16645M = AbstractC1097nl.m16645M(29.0f);
        StaticLayout staticLayout = this.f20469d;
        setMeasuredDimension(z ? View.MeasureSpec.getSize(i) : getMinimumWidth(), getPaddingBottom() + AbstractC1097nl.m16702X1(this.f20461E, m16645M, staticLayout == null ? AbstractC1097nl.m16645M(29.0f) : staticLayout.getHeight()) + paddingTop);
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        if (z) {
            CharSequence charSequence = this.f20463G;
            if (charSequence == null && (this.f20469d == null || this.f20462F == size)) {
                return;
            }
            if (charSequence == null) {
                charSequence = this.f20469d.getText();
            }
            setText(charSequence);
            this.f20463G = null;
            this.f20462F = size;
        }
    }

    public void setText(CharSequence charSequence) {
        if (getMeasuredWidth() <= 0) {
            this.f20463G = charSequence;
            return;
        }
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        if (measuredWidth <= 0) {
            this.f20463G = charSequence;
            return;
        }
        StaticLayout staticLayout = new StaticLayout(charSequence, this.f20467b, measuredWidth, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f20469d = staticLayout;
        this.f20470e = staticLayout.getLineCount() > 0 ? this.f20469d.getLineLeft(0) : 0.0f;
        if (this.f20469d.getLineCount() > 0) {
            this.f20469d.getLineWidth(0);
        }
        this.f20471f = C1098nm.update(0, this, this.f20471f, this.f20469d);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            TextPaint textPaint = this.f20467b;
            if (textPaint != null) {
                textPaint.setColor(gkb.m9653w0(gkb.f23161E8, this.f20466a));
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f20472h || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    private void set(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        TLRPC.Document document;
        CharSequence charSequence;
        String m24195M0;
        if (tL_messages_stickerSet == null) {
            return;
        }
        SpannableString spannableString = new SpannableString("x " + tL_messages_stickerSet.set.title);
        spannableString.setSpan(new rj4(gkb.f23606Xc, this.f20472h.f545a), 0, spannableString.length(), 33);
        spannableString.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableString.length(), 33);
        ArrayList<TLRPC.Document> arrayList = tL_messages_stickerSet.documents;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                document = null;
                break;
            } else {
                if (arrayList.get(i).f50268id == tL_messages_stickerSet.set.thumb_document_id) {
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
            spannableString.setSpan(new C1098nm(document, this.f20467b.getFontMetricsInt()), 0, 1, 33);
            charSequence = spannableString;
        } else {
            charSequence = spannableString.subSequence(2, spannableString.length());
        }
        if (!this.f20476w) {
            m24195M0 = s76.m24195M0(2131744221, null);
        } else if (this.f20477x) {
            m24195M0 = s76.m24195M0(2131744224, null);
        } else {
            m24195M0 = s76.m24195M0(2131744229, null);
        }
        setText(AbstractC1097nl.m16628I2(m24195M0, charSequence, "%s"));
    }

    private void set(int i) {
        boolean z = this.f20476w;
        a76 a76Var = this.f20472h;
        if (!z) {
            setText(AbstractC1097nl.m16663P2(s76.m24183G(i, "StoryContainsStickers", new Object[0]), 0, gkb.m9653w0(gkb.f23606Xc, a76Var.f545a), null, null));
        } else if (this.f20477x) {
            setText(AbstractC1097nl.m16663P2(s76.m24183G(i, "StoryContainsStickersEmoji", new Object[0]), 0, gkb.m9653w0(gkb.f23606Xc, a76Var.f545a), null, null));
        } else {
            setText(AbstractC1097nl.m16663P2(s76.m24183G(i, "StoryContainsEmoji", new Object[0]), 0, gkb.m9653w0(gkb.f23606Xc, a76Var.f545a), null, null));
        }
    }
}
