package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.TextureView;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class q8b extends vja {

    /* renamed from: a0 */
    public final o73 f62261a0;

    /* renamed from: b0 */
    public final ScaleGestureDetector f62262b0;

    /* renamed from: c0 */
    public boolean f62263c0;

    /* renamed from: d0 */
    public boolean f62264d0;

    /* renamed from: e0 */
    public boolean f62265e0;

    /* renamed from: f0 */
    public float f62266f0;

    /* renamed from: g0 */
    public float f62267g0;

    /* renamed from: h0 */
    public float f62268h0;

    /* renamed from: i0 */
    public final /* synthetic */ r8b f62269i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q8b(r8b r8bVar, Activity activity) {
        super(activity, null);
        this.f62269i0 = r8bVar;
        this.f62265e0 = false;
        this.f62261a0 = new o73(activity, new o8b(this));
        this.f62262b0 = new ScaleGestureDetector(activity, new p8b(this));
    }

    /* renamed from: Q */
    public final void m24530Q(float f, Bitmap bitmap) {
        Canvas canvas = new Canvas(bitmap);
        canvas.drawColor(-16777216);
        float width = bitmap.getWidth();
        r8b r8bVar = this.f62269i0;
        float width2 = width / r8bVar.f65136n.getWidth();
        canvas.scale(width2, width2);
        TextureView textureView = r8bVar.f65096b1.getTextureView();
        if (textureView == null) {
            textureView = r8bVar.f65096b1.f2054r;
        }
        if (textureView != null) {
            canvas.save();
            canvas.translate(r8bVar.f65130l0.getX() + r8bVar.f65149r.getX(), r8bVar.f65130l0.getY() + r8bVar.f65149r.getY());
            try {
                Bitmap bitmap2 = textureView.getBitmap((int) (textureView.getWidth() / f), (int) (textureView.getHeight() / f));
                float f2 = 1.0f / width2;
                canvas.scale(f2, f2);
                canvas.drawBitmap(bitmap2, 0.0f, 0.0f, new Paint(2));
                bitmap2.recycle();
            } catch (Exception unused) {
            }
            canvas.restore();
        }
        canvas.save();
        canvas.translate(r8bVar.f65149r.getX(), r8bVar.f65149r.getY());
        for (int i = 0; i < r8bVar.f65149r.getChildCount(); i++) {
            View childAt = r8bVar.f65149r.getChildAt(i);
            canvas.save();
            canvas.translate(childAt.getX(), childAt.getY());
            if (childAt.getVisibility() == 0) {
                if (childAt == r8bVar.f65130l0) {
                    for (int i2 = 0; i2 < r8bVar.f65130l0.getChildCount(); i2++) {
                        View childAt2 = r8bVar.f65130l0.getChildAt(i2);
                        if (childAt2 != r8bVar.f65096b1 && childAt2 != r8bVar.f65024F0 && childAt2.getVisibility() == 0) {
                            canvas.save();
                            canvas.translate(childAt2.getX(), childAt2.getY());
                            childAt2.draw(canvas);
                            canvas.restore();
                        }
                    }
                } else {
                    childAt.draw(canvas);
                }
                canvas.restore();
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        boolean z2;
        ?? r11;
        v7b v7bVar;
        float f;
        float f2;
        l29 l29Var;
        Path path;
        Path path2;
        Path path3;
        r8b r8bVar = this.f62269i0;
        RectF rectF = r8bVar.f65045L;
        RectF rectF2 = r8bVar.f65118h0;
        RectF rectF3 = r8bVar.f65114g0;
        Float f3 = r8bVar.f65057P;
        float floatValue = f3 != null ? f3.floatValue() : r8bVar.f65054O;
        if (!r8bVar.f65051N) {
            canvas.drawColor(jk2.m13444p(-16777216, (int) ((1.0f - floatValue) * r8bVar.f65048M * 255.0f)));
        }
        float m8848W1 = AbstractC0361gm.m8848W1(r8bVar.f65042K, 0.0f, r8bVar.f65048M);
        if (r8bVar.f65048M != 1.0f) {
            boolean z3 = r8bVar.f65051N;
            if (z3) {
                boolean z4 = false;
                z = z4;
                if (z3) {
                    r8bVar.m25448i();
                    z = z4;
                }
            } else {
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                rectF2.offset(r8bVar.f65149r.getTranslationX(), r8bVar.f65149r.getTranslationY());
                AbstractC0361gm.m8869a2(r8bVar.f65048M, rectF, rectF2, rectF3);
                canvas.save();
                path = r8bVar.f65121i0;
                path.rewind();
                path2 = r8bVar.f65121i0;
                path2.addRoundRect(rectF3, m8848W1, m8848W1, Path.Direction.CW);
                path3 = r8bVar.f65121i0;
                canvas.clipPath(path3);
                r11 = 0;
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (Utilities.m19083i(r8bVar.f65048M * 3.0f, 1.0f, 0.0f) * 255.0f), 31);
                canvas.translate(rectF3.left, rectF3.top - (r8bVar.f65149r.getTranslationY() * r8bVar.f65048M));
                float max = Math.max(rectF3.width() / getWidth(), rectF3.height() / getHeight());
                canvas.scale(max, max);
                z2 = true;
                v7bVar = r8bVar.f65179z1;
                if (v7bVar != null) {
                    q8b q8bVar = v7bVar.f91378s1;
                    float[] fArr = v7bVar.f91323T1;
                    if (v7bVar.f91303J1) {
                        v7bVar.f91303J1 = r11;
                        if (v7bVar.f91295F1 != null && (l29Var = v7bVar.f91297G1) != null) {
                            fArr[r11] = l29Var.getMeasuredWidth() / 2.0f;
                            fArr[1] = v7bVar.f91297G1.getMeasuredHeight() / 2.0f;
                            v7bVar.f91297G1.getMatrix().mapPoints(fArr);
                            f = 1.0f;
                            float scaleX = fArr[1] - (v7bVar.f91297G1.getScaleX() * (v7bVar.f91297G1.getMeasuredHeight() / 2.0f));
                            f2 = 0.0f;
                            float scaleX2 = (v7bVar.f91297G1.getScaleX() * (v7bVar.f91297G1.getMeasuredHeight() / 2.0f)) + fArr[1];
                            if (scaleX >= AbstractC0361gm.m8796M(120.0f) || scaleX2 <= q8bVar.getMeasuredHeight() - AbstractC0361gm.m8796M(200.0f)) {
                                float m8796M = AbstractC0361gm.m8796M(120.0f);
                                z29 z29Var = v7bVar.f91295F1;
                                if (scaleX < m8796M) {
                                    z29Var.setTop(true);
                                    v7bVar.f91295F1.setTranslationY((v7bVar.f91297G1.getScaleX() * (v7bVar.f91297G1.getMeasuredHeight() / 2.0f)) + fArr[1]);
                                } else {
                                    z29Var.setTop((boolean) r11);
                                    v7bVar.f91295F1.setTranslationY((scaleX - r7.getMeasuredHeight()) + AbstractC0361gm.m8796M(16.0f));
                                }
                            } else {
                                v7bVar.f91295F1.setTop((boolean) r11);
                                v7bVar.f91295F1.setTranslationY(AbstractC0361gm.m8796M(16.0f) + (AbstractC0361gm.m8796M(120.0f) - v7bVar.f91295F1.getMeasuredHeight()));
                            }
                            if (fArr[r11] < v7bVar.getMeasuredWidth() / 2.0f) {
                                v7bVar.f91295F1.setMirrorX(true);
                                float measuredWidth = ((v7bVar.f91295F1.getMeasuredWidth() / 2.0f) + v7bVar.f91295F1.getX()) - (fArr[r11] - (v7bVar.f91297G1.getMeasuredHeight() / 2.0f));
                                if (measuredWidth > 0.0f) {
                                    v7bVar.f91295F1.setBubbleOffset(((r5.getMeasuredWidth() / 2.0f) - measuredWidth) / 2.0f);
                                }
                            } else {
                                float measuredWidth2 = ((v7bVar.f91295F1.getMeasuredWidth() / 2.0f) + v7bVar.f91295F1.getX()) - ((v7bVar.f91297G1.getMeasuredHeight() / 2.0f) + fArr[r11]);
                                if (measuredWidth2 < 0.0f) {
                                    v7bVar.f91295F1.setBubbleOffset((-((r5.getMeasuredWidth() / 2.0f) + measuredWidth2)) / 2.0f);
                                }
                                v7bVar.f91295F1.setMirrorX(r11);
                            }
                            v7bVar.f91295F1.setTranslationX((q8bVar.getMeasuredWidth() - v7bVar.f91295F1.getMeasuredWidth()) / 2.0f);
                            super.dispatchDraw(canvas);
                            if (z2) {
                                canvas.restore();
                                canvas.restore();
                                if (r8bVar.f65038J != null) {
                                    float m19083i = Utilities.m19083i(f - (r8bVar.f65048M * 1.5f), f, f2);
                                    rectF3.centerX();
                                    rectF3.centerY();
                                    rectF3.width();
                                    rectF3.height();
                                    m8b m8bVar = r8bVar.f65038J;
                                    ImageReceiver imageReceiver = m8bVar.f42821e;
                                    if (imageReceiver != null) {
                                        imageReceiver.m18916i0(rectF3);
                                        ImageReceiver imageReceiver2 = r8bVar.f65038J.f42821e;
                                        int i = imageReceiver2.f51773a1[r11];
                                        imageReceiver2.m18928o0((int) m8848W1);
                                        r8bVar.f65038J.f42821e.setAlpha(m19083i);
                                        r8bVar.f65038J.f42821e.m18911g(canvas);
                                        r8bVar.f65038J.f42821e.m18928o0(i);
                                    } else {
                                        vba vbaVar = m8bVar.f42820d;
                                        if (vbaVar != null) {
                                            vbaVar.setBounds((int) rectF3.left, (int) rectF3.top, (int) rectF3.right, (int) rectF3.bottom);
                                            vba vbaVar2 = r8bVar.f65038J.f42820d;
                                            vbaVar2.f78391g = (int) lbb.m15355C(m19083i, 255.0f, m19083i, m19083i);
                                            vbaVar2.draw(canvas);
                                        }
                                    }
                                    r8bVar.f65038J.getClass();
                                    canvas.save();
                                    canvas.translate(rectF.left, rectF.top);
                                    r8bVar.f65038J.mo15313a(canvas, m19083i);
                                    canvas.restore();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    }
                }
                f = 1.0f;
                f2 = 0.0f;
                super.dispatchDraw(canvas);
                if (z2) {
                }
            }
        } else {
            z = false;
        }
        z2 = z ? 1 : 0;
        r11 = z;
        v7bVar = r8bVar.f65179z1;
        if (v7bVar != null) {
        }
        f = 1.0f;
        f2 = 0.0f;
        super.dispatchDraw(canvas);
        if (z2) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        this.f62269i0.m25418L();
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        this.f62263c0 = false;
        r8b r8bVar = this.f62269i0;
        qi2 qi2Var = r8bVar.f65049M0;
        if (qi2Var != null && qi2Var.f63084e) {
            float y = r8bVar.f65049M0.getY() + r8bVar.f65133m0.getY() + r8bVar.f65149r.getY();
            if ((motionEvent.getY() >= y && motionEvent.getY() <= y + r8bVar.f65049M0.getHeight()) || this.f62264d0) {
                if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                    z = true;
                }
                this.f62264d0 = z;
                return super.dispatchTouchEvent(motionEvent);
            }
            r8bVar.f65049M0.m24856a(false, true);
            r8bVar.m25456m0(true);
        }
        if (this.f62264d0 && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            this.f62264d0 = false;
        }
        this.f62262b0.onTouchEvent(motionEvent);
        this.f62261a0.m18375t(motionEvent);
        if (motionEvent.getAction() == 1 && !this.f62263c0) {
            if (r8bVar.f65149r.getTranslationY() <= 0.0f) {
                ur4 ur4Var = r8bVar.f65061Q0;
                if (ur4Var != null && ur4Var.getTranslationY() > 0.0f && !r8bVar.f65058P0) {
                    r8bVar.m25438d(!r8bVar.f65074U1 && r8bVar.f65061Q0.getTranslationY() < ((float) r8bVar.f65061Q0.getPadding()));
                }
            } else if (r8bVar.f65054O > 0.4f) {
                r8bVar.m25461p(true);
            } else {
                r8bVar.m25436c();
            }
            r8bVar.f65058P0 = false;
            r8bVar.f65091a0 = false;
            r8bVar.f65095b0 = false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.vja
    public int getBottomPadding() {
        int height = getHeight();
        r8b r8bVar = this.f62269i0;
        return (height - r8bVar.f65149r.getBottom()) + r8bVar.f65084Y;
    }

    public int getBottomPadding2() {
        return getHeight() - this.f62269i0.f65149r.getBottom();
    }

    public int getPaddingUnderContainer() {
        int height = getHeight();
        r8b r8bVar = this.f62269i0;
        return (height - r8bVar.f65111f0) - r8bVar.f65149r.getBottom();
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        bz3 emojiView;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        r8b r8bVar = this.f62269i0;
        int i6 = r8bVar.f65103d0;
        int measuredHeight2 = r8bVar.f65146q0.getMeasuredHeight();
        if (r8bVar.f65087Z) {
            i6 = 0;
        }
        int i7 = r8bVar.f65078W;
        int m8377b = geh.m8377b((measuredWidth - i7) / 2, r8bVar.f65099c0, (measuredWidth - r8bVar.f65107e0) - i7);
        int i8 = r8bVar.f65078W + m8377b;
        if (r8bVar.f65087Z) {
            i5 = r8bVar.f65081X;
        } else {
            int i9 = r8bVar.f65111f0;
            int i10 = r8bVar.f65081X;
            int i11 = (((((measuredHeight - i6) - i9) - i10) - measuredHeight2) / 2) + i6;
            if (r8bVar.f65051N) {
                float f = r8bVar.f65045L.top;
                if (i10 + f + measuredHeight2 < measuredHeight - i9) {
                    i6 = (int) f;
                    i5 = r8bVar.f65081X;
                }
            }
            if (i11 - i6 >= AbstractC0361gm.m8796M(40.0f)) {
                i6 = i11;
            }
            i5 = r8bVar.f65081X;
        }
        r8bVar.f65149r.layout(m8377b, i6, i8, i5 + i6 + measuredHeight2);
        r8bVar.f65153s.f82893b.layout(0, 0, measuredWidth, measuredHeight);
        b8b b8bVar = r8bVar.f65033H2;
        if (b8bVar != null) {
            b8bVar.layout(0, 0, measuredWidth, measuredHeight);
        }
        ur4 ur4Var = r8bVar.f65061Q0;
        if (ur4Var != null) {
            ur4Var.layout((measuredWidth - ur4Var.getMeasuredWidth()) / 2, 0, (r8bVar.f65061Q0.getMeasuredWidth() + measuredWidth) / 2, measuredHeight);
        }
        h8b h8bVar = r8bVar.f65115g1;
        if (h8bVar != null && (emojiView = h8bVar.f814f.getEmojiView()) != null) {
            emojiView.layout(r8bVar.f65099c0, (measuredHeight - r8bVar.f65111f0) - emojiView.getMeasuredHeight(), measuredWidth - r8bVar.f65107e0, measuredHeight - r8bVar.f65111f0);
        }
        v7b v7bVar = r8bVar.f65179z1;
        if (v7bVar != null) {
            bz3 bz3Var = v7bVar.f91335Z1;
            if (bz3Var != null) {
                bz3Var.layout(r8bVar.f65099c0, (measuredHeight - r8bVar.f65111f0) - bz3Var.getMeasuredHeight(), measuredWidth - r8bVar.f65107e0, measuredHeight - r8bVar.f65111f0);
            }
            z29 z29Var = r8bVar.f65179z1.f91295F1;
            if (z29Var != null) {
                int i12 = r8bVar.f65099c0;
                z29Var.layout(i12, r8bVar.f65103d0, z29Var.getMeasuredWidth() + i12, r8bVar.f65179z1.f91295F1.getMeasuredHeight() + r8bVar.f65103d0);
                fx9 fx9Var = r8bVar.f65179z1.f91295F1.getReactionsWindow() != null ? r8bVar.f65179z1.f91295F1.getReactionsWindow().f77052c : null;
                if (fx9Var != null) {
                    int i13 = r8bVar.f65099c0;
                    fx9Var.layout(i13, r8bVar.f65103d0, fx9Var.getMeasuredWidth() + i13, fx9Var.getMeasuredHeight() + r8bVar.f65103d0);
                }
            }
        }
        c8b c8bVar = r8bVar.f65164v1;
        if (c8bVar != null) {
            c8bVar.f10224e.setPadding(0, r8bVar.f65103d0, 0, r8bVar.f65111f0);
            r8bVar.f65164v1.layout(0, 0, measuredWidth, measuredHeight);
            r8bVar.f65164v1.f10223d.layout(0, 0, measuredWidth, measuredHeight);
        }
        d8b d8bVar = r8bVar.f65168w1;
        if (d8bVar != null) {
            d8bVar.f28596f.setPadding(0, r8bVar.f65103d0, 0, r8bVar.f65111f0);
            r8bVar.f65168w1.layout(0, 0, measuredWidth, measuredHeight);
            r8bVar.f65168w1.f28595e.layout(0, 0, measuredWidth, measuredHeight);
        }
        for (int i14 = 0; i14 < getChildCount(); i14++) {
            View childAt = getChildAt(i14);
            if (childAt instanceof fn3) {
                childAt.layout(0, 0, measuredWidth, measuredHeight);
            } else if (childAt instanceof az0) {
                childAt.layout(0, i6, childAt.getMeasuredWidth(), childAt.getMeasuredHeight() + i6);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        r8b r8bVar = this.f62269i0;
        int i3 = (size - r8bVar.f65099c0) - r8bVar.f65107e0;
        int i4 = r8bVar.f65103d0;
        int i5 = r8bVar.f65111f0;
        int ceil = (int) Math.ceil((i3 / 9.0f) * 16.0f);
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        r8bVar.f65084Y = m8796M;
        int i6 = ceil + m8796M;
        int i7 = size2 - i5;
        if (i6 <= i7) {
            r8bVar.f65078W = i3;
            r8bVar.f65081X = ceil;
            r8bVar.f65087Z = i6 > i7 - i4;
        } else {
            r8bVar.f65087Z = false;
            r8bVar.f65081X = ((size2 - m8796M) - i5) - i4;
            r8bVar.f65078W = (int) Math.ceil((r9 * 9.0f) / 16.0f);
        }
        r8bVar.f65084Y = Utilities.m19084j((size2 - r8bVar.f65081X) - (r8bVar.f65087Z ? 0 : i4), AbstractC0361gm.m8796M(68.0f), AbstractC0361gm.m8796M(48.0f));
        int systemUiVisibility = getSystemUiVisibility();
        setSystemUiVisibility(r8bVar.f65087Z ? systemUiVisibility | 4 : systemUiVisibility & (-5));
        r8bVar.f65149r.measure(View.MeasureSpec.makeMeasureSpec(r8bVar.f65078W, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(r8bVar.f65081X + r8bVar.f65084Y, TLObject.FLAG_30));
        r8bVar.f65153s.f82893b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        b8b b8bVar = r8bVar.f65033H2;
        if (b8bVar != null) {
            b8bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        ur4 ur4Var = r8bVar.f65061Q0;
        if (ur4Var != null) {
            ur4Var.measure(View.MeasureSpec.makeMeasureSpec(r8bVar.f65078W, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        h8b h8bVar = r8bVar.f65115g1;
        if (h8bVar != null) {
            bz3 emojiView = h8bVar.f814f.getEmojiView();
            mo10915J();
            AbstractC0361gm.m8796M(20.0f);
            if (emojiView != null) {
                emojiView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(emojiView.getLayoutParams().height, TLObject.FLAG_30));
            }
        }
        v7b v7bVar = r8bVar.f65179z1;
        if (v7bVar != null) {
            bz3 bz3Var = v7bVar.f91335Z1;
            if (bz3Var != null) {
                bz3Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(r8bVar.f65179z1.f91335Z1.getLayoutParams().height, TLObject.FLAG_30));
            }
            z29 z29Var = r8bVar.f65179z1.f91295F1;
            if (z29Var != null) {
                measureChild(z29Var, i, i2);
                if (r8bVar.f65179z1.f91295F1.getReactionsWindow() != null) {
                    measureChild(r8bVar.f65179z1.f91295F1.getReactionsWindow().f77052c, i, i2);
                }
            }
        }
        for (int i8 = 0; i8 < getChildCount(); i8++) {
            View childAt = getChildAt(i8);
            if (childAt instanceof fn3) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            } else if (childAt instanceof az0) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(340.0f), size2 - (r8bVar.f65087Z ? 0 : i4)), TLObject.FLAG_30));
            }
        }
        c8b c8bVar = r8bVar.f65164v1;
        if (c8bVar != null) {
            c8bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            r8bVar.f65164v1.f10223d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        d8b d8bVar = r8bVar.f65168w1;
        if (d8bVar != null) {
            d8bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            r8bVar.f65168w1.f28595e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        setMeasuredDimension(size, size2);
    }
}
