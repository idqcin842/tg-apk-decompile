package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dv7 extends FrameLayout {

    /* renamed from: a */
    public Bitmap f13695a;

    /* renamed from: b */
    public HashMap f13696b;

    /* renamed from: c */
    public boolean f13697c;

    /* renamed from: d */
    public BitmapDrawable f13698d;

    /* renamed from: e */
    public boolean f13699e;

    /* renamed from: f */
    public boolean f13700f;

    /* renamed from: h */
    public cv7 f13701h;

    /* renamed from: n */
    public boolean f13702n;

    /* renamed from: r */
    public final c17 f13703r;

    public dv7(Context context) {
        super(context);
        this.f13699e = true;
        this.f13703r = new c17(this, (byte) 6);
    }

    /* renamed from: a */
    public final void m5959a() {
        this.f13695a = null;
        this.f13698d = null;
        setBackground(null);
        HashMap hashMap = this.f13696b;
        if (hashMap != null) {
            hashMap.clear();
        }
        removeAllViews();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0215 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01dd  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View, android.widget.TextView, bv7, kp3, org.telegram.ui.Components.EditTextBoldCursor, up3] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5960b(ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        int i;
        boolean z4;
        qb0 qb0Var;
        ?? r2 = 0;
        this.f13702n = false;
        c17 c17Var = this.f13703r;
        removeCallbacks(c17Var);
        setClipChildren(z3);
        m5959a();
        this.f13696b = new HashMap();
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                qac qacVar = (qac) arrayList.get(i2);
                byte b = qacVar.f59366a;
                View view = null;
                if (b == 0) {
                    qb0 qb0Var2 = new qb0(getContext());
                    qb0Var2.setLayerNum(12);
                    qb0Var2.setAspectFit(true);
                    ImageReceiver imageReceiver = qb0Var2.getImageReceiver();
                    if (z) {
                        imageReceiver.f49965x0 = true;
                        imageReceiver.f49959v0 = r2;
                        if (z2) {
                            imageReceiver.f49929h1 = new ct7((byte) 5);
                        }
                    }
                    imageReceiver.m17963Y(vj5.m27607b(qacVar.f59341B), null, null, null, vj5.m27608c(b84.m2469x(qacVar.f59341B.thumbs, 90, r2, null, r2), qacVar.f59341B), null, null, 0L, "webp", qacVar.f59342C, 1);
                    if ((qacVar.f59368b & 2) != 0) {
                        qb0Var2.setScaleX(-1.0f);
                    }
                    qacVar.f59348I = qb0Var2;
                    z4 = r2;
                    qb0Var = qb0Var2;
                } else if (b == 1 || b == 11) {
                    ?? bv7Var = new bv7(getContext(), r2);
                    bv7Var.setBackgroundColor(r2);
                    bv7Var.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
                    bv7Var.setTextSize(r2, qacVar.f59379m);
                    bv7Var.setTypeface(qacVar.f59380n.m12143b());
                    SpannableString spannableString = new SpannableString(xq3.m30930m(qacVar.f59376j, bv7Var.getPaint().getFontMetricsInt(), r2, null, r2));
                    ArrayList arrayList2 = qacVar.f59377k;
                    int size2 = arrayList2.size();
                    int i3 = r2;
                    while (i3 < size2) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        pac pacVar = (pac) obj;
                        C1098nm c1098nm = new C1098nm(pacVar.document_id, bv7Var.getPaint().getFontMetricsInt());
                        int i4 = pacVar.offset;
                        spannableString.setSpan(c1098nm, i4, pacVar.length + i4, 33);
                    }
                    uq3[] uq3VarArr = (uq3[]) spannableString.getSpans(0, spannableString.length(), uq3.class);
                    if (uq3VarArr != null) {
                        for (uq3 uq3Var : uq3VarArr) {
                            uq3Var.f74002b = 0.85f;
                        }
                    }
                    bv7Var.setText(spannableString);
                    bv7Var.setGravity(17);
                    int i5 = qacVar.f59382p;
                    bv7Var.setGravity(i5 != 1 ? i5 != 2 ? 19 : 21 : 17);
                    int i6 = qacVar.f59382p;
                    if (i6 != 1) {
                        boolean z5 = s76.f65639a0;
                        i = (i6 == 2 ? !z5 : z5) ? 3 : 2;
                    } else {
                        i = 4;
                    }
                    bv7Var.setTextAlignment(i);
                    bv7Var.setHorizontallyScrolling(false);
                    bv7Var.setImeOptions(TLObject.FLAG_28);
                    bv7Var.setFocusableInTouchMode(true);
                    bv7Var.setEnabled(false);
                    bv7Var.setInputType(bv7Var.getInputType() | TLObject.FLAG_14);
                    bv7Var.setBreakStrategy(0);
                    bv7Var.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                    int i7 = qacVar.f59378l;
                    byte b2 = qacVar.f59368b;
                    if (b2 == 0) {
                        bv7Var.setFrameColor(i7);
                        i7 = AbstractC1097nl.m16590B(qacVar.f59378l) >= 0.721f ? -16777216 : -1;
                    } else if (b2 == 1) {
                        bv7Var.setFrameColor(AbstractC1097nl.m16590B(i7) >= 0.25f ? -1728053248 : -1711276033);
                    } else if (b2 == 2) {
                        bv7Var.setFrameColor(AbstractC1097nl.m16590B(i7) >= 0.25f ? -16777216 : -1);
                    } else {
                        z4 = false;
                        bv7Var.setFrameColor(0);
                        bv7Var.setTextColor(i7);
                        bv7Var.setCursorColor(i7);
                        bv7Var.setHandlesColor(i7);
                        bv7Var.setHighlightColor(gkb.m9639r1(0.4f, i7));
                        if (qacVar.f59366a == 11) {
                            bv7Var.setMaxLines(3);
                            j91.m13082v(bv7Var, qacVar.f59368b);
                            bv7Var.setTallFrame(true);
                            bv7Var.setSpokenWords(qacVar.f59363X);
                            bv7Var.setVisibility(4);
                            this.f13702n = true;
                        }
                        qacVar.f59348I = bv7Var;
                        qb0Var = bv7Var;
                    }
                    z4 = false;
                    bv7Var.setTextColor(i7);
                    bv7Var.setCursorColor(i7);
                    bv7Var.setHandlesColor(i7);
                    bv7Var.setHighlightColor(gkb.m9639r1(0.4f, i7));
                    if (qacVar.f59366a == 11) {
                    }
                    qacVar.f59348I = bv7Var;
                    qb0Var = bv7Var;
                } else {
                    z4 = r2;
                    if (view == null) {
                        addView(view);
                        view.setRotation((float) (((-qacVar.f59371e) / 3.141592653589793d) * 180.0d));
                        this.f13696b.put(view, qacVar);
                    }
                    i2++;
                    r2 = z4;
                }
                view = qb0Var;
                if (view == null) {
                }
                i2++;
                r2 = z4;
            }
        }
        if (this.f13702n && isAttachedToWindow()) {
            m5962d();
            postOnAnimation(c17Var);
        }
    }

    /* renamed from: c */
    public final void m5961c() {
        this.f13700f = false;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setVisibility(0);
        }
        setBackground(this.f13698d);
    }

    /* renamed from: d */
    public final void m5962d() {
        cv7 cv7Var;
        if (this.f13696b == null || (cv7Var = this.f13701h) == null) {
            return;
        }
        PhotoViewer photoViewer = ((x78) cv7Var).f82821a;
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        obc obcVar = photoViewer.f52858G2;
        long m17394S = obcVar != null ? obcVar.m17394S() : 0L;
        for (Map.Entry entry : this.f13696b.entrySet()) {
            qac qacVar = (qac) entry.getValue();
            if (qacVar.f59366a == 11) {
                boolean z = !this.f13700f && m17394S >= qacVar.f59361V && m17394S < qacVar.f59362W;
                View view = (View) entry.getKey();
                if ((view.getVisibility() == 0) != z) {
                    view.setVisibility(z ? 0 : 4);
                }
                if (z && (view instanceof up3)) {
                    ((up3) view).m26959B(m17394S);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f13699e) {
            return super.drawChild(canvas, view, j);
        }
        return false;
    }

    public Bitmap getBitmap() {
        return this.f13695a;
    }

    public Bitmap getThumb() {
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        float max = Math.max(measuredWidth / AbstractC1097nl.m16645M(120.0f), measuredHeight / AbstractC1097nl.m16645M(120.0f));
        Bitmap createBitmap = Bitmap.createBitmap((int) (measuredWidth / max), (int) (measuredHeight / max), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        float f = 1.0f / max;
        canvas.scale(f, f);
        draw(canvas);
        return createBitmap;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        c17 c17Var = this.f13703r;
        removeCallbacks(c17Var);
        if (this.f13702n) {
            postOnAnimation(c17Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f13703r);
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int measuredHeight;
        if (this.f13696b != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight2 = getMeasuredHeight();
            int childCount = getChildCount();
            for (int i8 = 0; i8 < childCount; i8++) {
                View childAt = getChildAt(i8);
                qac qacVar = (qac) this.f13696b.get(childAt);
                if (qacVar != null) {
                    int measuredWidth2 = childAt.getMeasuredWidth();
                    int measuredHeight3 = childAt.getMeasuredHeight();
                    if (childAt instanceof up3) {
                        if (qacVar.f59340A) {
                            i5 = ((int) (((qacVar.f59372f / 2.0f) + qacVar.f59369c) * measuredWidth)) - (childAt.getMeasuredWidth() / 2);
                            i7 = (int) (((qacVar.f59373g / 2.0f) + qacVar.f59370d) * measuredHeight2);
                            measuredHeight = childAt.getMeasuredHeight() / 2;
                        } else {
                            i5 = ((int) (measuredWidth * qacVar.f59391y)) - (childAt.getMeasuredWidth() / 2);
                            i7 = (int) (measuredHeight2 * qacVar.f59392z);
                            measuredHeight = childAt.getMeasuredHeight() / 2;
                        }
                        i6 = i7 - measuredHeight;
                    } else {
                        i5 = (int) (measuredWidth * qacVar.f59369c);
                        i6 = (int) (measuredHeight2 * qacVar.f59370d);
                    }
                    childAt.layout(i5, i6, measuredWidth2 + i5, measuredHeight3 + i6);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f13697c = true;
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        if (this.f13696b != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                qac qacVar = (qac) this.f13696b.get(childAt);
                if (qacVar != null) {
                    if (childAt instanceof up3) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(qacVar.f59383q, TLObject.FLAG_30), 0);
                        float measuredWidth2 = qacVar.f59340A ? (qacVar.f59372f * getMeasuredWidth()) / qacVar.f59383q : qacVar.f59388v * ((qacVar.f59389w * measuredWidth) / qacVar.f59383q);
                        childAt.setScaleX(measuredWidth2);
                        childAt.setScaleY(measuredWidth2);
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec((int) (measuredWidth * qacVar.f59372f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (measuredHeight * qacVar.f59373g), TLObject.FLAG_30));
                    }
                }
            }
        }
        this.f13697c = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f13697c) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        BitmapDrawable bitmapDrawable = this.f13698d;
        if (bitmapDrawable != null) {
            bitmapDrawable.setAlpha((int) (255.0f * f));
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != null && childAt.getParent() == this) {
                childAt.setAlpha(f);
            }
        }
    }

    public void setBitmap(Bitmap bitmap) {
        this.f13695a = bitmap;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
        this.f13698d = bitmapDrawable;
        setBackground(bitmapDrawable);
    }

    public void setVideoPosition(cv7 cv7Var) {
        this.f13701h = cv7Var;
    }
}
