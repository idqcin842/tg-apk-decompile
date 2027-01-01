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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lx7 extends FrameLayout {

    /* renamed from: a */
    public Bitmap f41925a;

    /* renamed from: b */
    public HashMap f41926b;

    /* renamed from: c */
    public boolean f41927c;

    /* renamed from: d */
    public BitmapDrawable f41928d;

    /* renamed from: e */
    public boolean f41929e;

    /* renamed from: f */
    public boolean f41930f;

    /* renamed from: h */
    public kx7 f41931h;

    /* renamed from: n */
    public boolean f41932n;

    /* renamed from: r */
    public final mm6 f41933r;

    public lx7(Context context) {
        super(context);
        this.f41929e = true;
        this.f41933r = new mm6(this, (byte) 9);
    }

    /* renamed from: a */
    public final void m15987a() {
        this.f41925a = null;
        this.f41928d = null;
        setBackground(null);
        HashMap hashMap = this.f41926b;
        if (hashMap != null) {
            hashMap.clear();
        }
        removeAllViews();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01db  */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View, android.widget.TextView, hr3, jx7, org.telegram.ui.Components.EditTextBoldCursor, yq3] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15988b(ArrayList arrayList, boolean z, boolean z2, boolean z3) {
        int i;
        boolean z4;
        mc0 mc0Var;
        mc0 mc0Var2;
        ?? r2 = 0;
        this.f41932n = false;
        mm6 mm6Var = this.f41933r;
        removeCallbacks(mm6Var);
        setClipChildren(z3);
        m15987a();
        this.f41926b = new HashMap();
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                pye pyeVar = (pye) arrayList.get(i2);
                byte b = pyeVar.f61411a;
                if (b == 0) {
                    mc0 mc0Var3 = new mc0(getContext());
                    mc0Var3.setLayerNum(12);
                    mc0Var3.setAspectFit(true);
                    ImageReceiver imageReceiver = mc0Var3.getImageReceiver();
                    if (z) {
                        imageReceiver.f51713A0 = true;
                        imageReceiver.f51832y0 = r2;
                        if (z2) {
                            imageReceiver.f51799k1 = new du7((byte) 11);
                        }
                    }
                    imageReceiver.m18896W(fm5.m7233b(pyeVar.f61386B), null, null, null, fm5.m7234c(q94.m24569y(pyeVar.f61386B.thumbs, 90, r2, null, r2), pyeVar.f61386B), null, null, 0L, "webp", pyeVar.f61387C, 1);
                    if ((pyeVar.f61413b & 2) != 0) {
                        mc0Var3.setScaleX(-1.0f);
                    }
                    pyeVar.f61393I = mc0Var3;
                    mc0Var = mc0Var3;
                } else if (b == 1 || b == 11) {
                    ?? jx7Var = new jx7(getContext(), r2);
                    jx7Var.setBackgroundColor(r2);
                    jx7Var.setPadding(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
                    jx7Var.setTextSize(r2, pyeVar.f61424m);
                    jx7Var.setTypeface(pyeVar.f61425n.m25156b());
                    SpannableString spannableString = new SpannableString(ts3.m28181m(pyeVar.f61421j, jx7Var.getPaint().getFontMetricsInt(), r2, null, r2));
                    ArrayList arrayList2 = pyeVar.f61422k;
                    int size2 = arrayList2.size();
                    int i3 = r2;
                    while (i3 < size2) {
                        Object obj = arrayList2.get(i3);
                        i3++;
                        oye oyeVar = (oye) obj;
                        C0362gn c0362gn = new C0362gn(oyeVar.document_id, jx7Var.getPaint().getFontMetricsInt());
                        int i4 = oyeVar.offset;
                        spannableString.setSpan(c0362gn, i4, oyeVar.length + i4, 33);
                    }
                    qs3[] qs3VarArr = (qs3[]) spannableString.getSpans(0, spannableString.length(), qs3.class);
                    if (qs3VarArr != null) {
                        for (qs3 qs3Var : qs3VarArr) {
                            qs3Var.f63814b = 0.85f;
                        }
                    }
                    jx7Var.setText(spannableString);
                    jx7Var.setGravity(17);
                    int i5 = pyeVar.f61427p;
                    jx7Var.setGravity(i5 != 1 ? i5 != 2 ? 19 : 21 : 17);
                    int i6 = pyeVar.f61427p;
                    if (i6 != 1) {
                        boolean z5 = x96.f85302a0;
                        i = (i6 == 2 ? !z5 : z5) ? 3 : 2;
                    } else {
                        i = 4;
                    }
                    jx7Var.setTextAlignment(i);
                    jx7Var.setHorizontallyScrolling(false);
                    jx7Var.setImeOptions(TLObject.FLAG_28);
                    jx7Var.setFocusableInTouchMode(true);
                    jx7Var.setEnabled(false);
                    jx7Var.setInputType(jx7Var.getInputType() | TLObject.FLAG_14);
                    jx7Var.setBreakStrategy(0);
                    jx7Var.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
                    int i7 = pyeVar.f61423l;
                    byte b2 = pyeVar.f61413b;
                    if (b2 == 0) {
                        jx7Var.setFrameColor(i7);
                        i7 = AbstractC0361gm.m8741B(pyeVar.f61423l) >= 0.721f ? -16777216 : -1;
                    } else if (b2 == 1) {
                        jx7Var.setFrameColor(AbstractC0361gm.m8741B(i7) >= 0.25f ? -1728053248 : -1711276033);
                    } else if (b2 == 2) {
                        jx7Var.setFrameColor(AbstractC0361gm.m8741B(i7) >= 0.25f ? -16777216 : -1);
                    } else {
                        z4 = false;
                        jx7Var.setFrameColor(0);
                        jx7Var.setTextColor(i7);
                        jx7Var.setCursorColor(i7);
                        jx7Var.setHandlesColor(i7);
                        jx7Var.setHighlightColor(w7e.m30884q1(0.4f, i7));
                        if (pyeVar.f61411a == 11) {
                            jx7Var.setMaxLines(3);
                            w91.m30914v(jx7Var, pyeVar.f61413b);
                            jx7Var.setTallFrame(true);
                            jx7Var.setSpokenWords(pyeVar.f61408X);
                            jx7Var.setVisibility(4);
                            this.f41932n = true;
                        }
                        pyeVar.f61393I = jx7Var;
                        mc0Var2 = jx7Var;
                        if (mc0Var2 != null) {
                            addView(mc0Var2);
                            mc0Var2.setRotation((float) (((-pyeVar.f61416e) / 3.141592653589793d) * 180.0d));
                            this.f41926b.put(mc0Var2, pyeVar);
                        }
                        i2++;
                        r2 = z4;
                    }
                    z4 = false;
                    jx7Var.setTextColor(i7);
                    jx7Var.setCursorColor(i7);
                    jx7Var.setHandlesColor(i7);
                    jx7Var.setHighlightColor(w7e.m30884q1(0.4f, i7));
                    if (pyeVar.f61411a == 11) {
                    }
                    pyeVar.f61393I = jx7Var;
                    mc0Var2 = jx7Var;
                    if (mc0Var2 != null) {
                    }
                    i2++;
                    r2 = z4;
                } else {
                    mc0Var = null;
                }
                z4 = r2;
                mc0Var2 = mc0Var;
                if (mc0Var2 != null) {
                }
                i2++;
                r2 = z4;
            }
        }
        if (this.f41932n && isAttachedToWindow()) {
            m15990d();
            postOnAnimation(mm6Var);
        }
    }

    /* renamed from: c */
    public final void m15989c() {
        this.f41930f = false;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setVisibility(0);
        }
        setBackground(this.f41928d);
    }

    /* renamed from: d */
    public final void m15990d() {
        kx7 kx7Var;
        if (this.f41926b == null || (kx7Var = this.f41931h) == null) {
            return;
        }
        PhotoViewer photoViewer = ((p98) kx7Var).f58469a;
        Drawable[] drawableArr = PhotoViewer.f54671i9;
        s0f s0fVar = photoViewer.f54765J2;
        long m26499S = s0fVar != null ? s0fVar.m26499S() : 0L;
        for (Map.Entry entry : this.f41926b.entrySet()) {
            pye pyeVar = (pye) entry.getValue();
            if (pyeVar.f61411a == 11) {
                boolean z = !this.f41930f && m26499S >= pyeVar.f61406V && m26499S < pyeVar.f61407W;
                View view = (View) entry.getKey();
                if ((view.getVisibility() == 0) != z) {
                    view.setVisibility(z ? 0 : 4);
                }
                if (z && (view instanceof hr3)) {
                    ((hr3) view).m10940B(m26499S);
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
        if (this.f41929e) {
            return super.drawChild(canvas, view, j);
        }
        return false;
    }

    public Bitmap getBitmap() {
        return this.f41925a;
    }

    public Bitmap getThumb() {
        float measuredWidth = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        float max = Math.max(measuredWidth / AbstractC0361gm.m8796M(120.0f), measuredHeight / AbstractC0361gm.m8796M(120.0f));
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
        mm6 mm6Var = this.f41933r;
        removeCallbacks(mm6Var);
        if (this.f41932n) {
            postOnAnimation(mm6Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f41933r);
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
        if (this.f41926b != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight2 = getMeasuredHeight();
            int childCount = getChildCount();
            for (int i8 = 0; i8 < childCount; i8++) {
                View childAt = getChildAt(i8);
                pye pyeVar = (pye) this.f41926b.get(childAt);
                if (pyeVar != null) {
                    int measuredWidth2 = childAt.getMeasuredWidth();
                    int measuredHeight3 = childAt.getMeasuredHeight();
                    if (childAt instanceof hr3) {
                        if (pyeVar.f61385A) {
                            i5 = ((int) (((pyeVar.f61417f / 2.0f) + pyeVar.f61414c) * measuredWidth)) - (childAt.getMeasuredWidth() / 2);
                            i7 = (int) (((pyeVar.f61418g / 2.0f) + pyeVar.f61415d) * measuredHeight2);
                            measuredHeight = childAt.getMeasuredHeight() / 2;
                        } else {
                            i5 = ((int) (measuredWidth * pyeVar.f61436y)) - (childAt.getMeasuredWidth() / 2);
                            i7 = (int) (measuredHeight2 * pyeVar.f61437z);
                            measuredHeight = childAt.getMeasuredHeight() / 2;
                        }
                        i6 = i7 - measuredHeight;
                    } else {
                        i5 = (int) (measuredWidth * pyeVar.f61414c);
                        i6 = (int) (measuredHeight2 * pyeVar.f61415d);
                    }
                    childAt.layout(i5, i6, measuredWidth2 + i5, measuredHeight3 + i6);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f41927c = true;
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        if (this.f41926b != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                pye pyeVar = (pye) this.f41926b.get(childAt);
                if (pyeVar != null) {
                    if (childAt instanceof hr3) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(pyeVar.f61428q, TLObject.FLAG_30), 0);
                        float measuredWidth2 = pyeVar.f61385A ? (pyeVar.f61417f * getMeasuredWidth()) / pyeVar.f61428q : pyeVar.f61433v * ((pyeVar.f61434w * measuredWidth) / pyeVar.f61428q);
                        childAt.setScaleX(measuredWidth2);
                        childAt.setScaleY(measuredWidth2);
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec((int) (measuredWidth * pyeVar.f61417f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (measuredHeight * pyeVar.f61418g), TLObject.FLAG_30));
                    }
                }
            }
        }
        this.f41927c = false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f41927c) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        BitmapDrawable bitmapDrawable = this.f41928d;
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
        this.f41925a = bitmap;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(bitmap);
        this.f41928d = bitmapDrawable;
        setBackground(bitmapDrawable);
    }

    public void setVideoPosition(kx7 kx7Var) {
        this.f41931h = kx7Var;
    }
}
