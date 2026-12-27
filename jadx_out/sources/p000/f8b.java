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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class f8b extends fja {

    /* renamed from: T */
    public final wg4 f17677T;

    /* renamed from: U */
    public final ScaleGestureDetector f17678U;

    /* renamed from: V */
    public boolean f17679V;

    /* renamed from: W */
    public boolean f17680W;

    /* renamed from: a0 */
    public boolean f17681a0;

    /* renamed from: b0 */
    public float f17682b0;

    /* renamed from: c0 */
    public float f17683c0;

    /* renamed from: d0 */
    public float f17684d0;

    /* renamed from: e0 */
    public final /* synthetic */ g8b f17685e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f8b(g8b g8bVar, Activity activity) {
        super(activity, null);
        this.f17685e0 = g8bVar;
        this.f17681a0 = false;
        this.f17677T = new wg4(activity, new d8b(this));
        this.f17678U = new ScaleGestureDetector(activity, new e8b(this));
    }

    /* renamed from: R */
    public final void m7263R(float f, Bitmap bitmap) {
        Canvas canvas = new Canvas(bitmap);
        canvas.drawColor(-16777216);
        float width = bitmap.getWidth();
        g8b g8bVar = this.f17685e0;
        float width2 = width / g8bVar.f20960n.getWidth();
        canvas.scale(width2, width2);
        TextureView textureView = g8bVar.f20909Y0.getTextureView();
        if (textureView == null) {
            textureView = g8bVar.f20909Y0.f27312r;
        }
        if (textureView != null) {
            canvas.save();
            canvas.translate(g8bVar.f20945i0.getX() + g8bVar.f20973r.getX(), g8bVar.f20945i0.getY() + g8bVar.f20973r.getY());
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
        canvas.translate(g8bVar.f20973r.getX(), g8bVar.f20973r.getY());
        for (int i = 0; i < g8bVar.f20973r.getChildCount(); i++) {
            View childAt = g8bVar.f20973r.getChildAt(i);
            canvas.save();
            canvas.translate(childAt.getX(), childAt.getY());
            if (childAt.getVisibility() == 0) {
                if (childAt == g8bVar.f20945i0) {
                    for (int i2 = 0; i2 < g8bVar.f20945i0.getChildCount(); i2++) {
                        View childAt2 = g8bVar.f20945i0.getChildAt(i2);
                        if (childAt2 != g8bVar.f20909Y0 && childAt2 != g8bVar.f20839C0 && childAt2.getVisibility() == 0) {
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
        k7b k7bVar;
        float f;
        float f2;
        x09 x09Var;
        Path path;
        Path path2;
        Path path3;
        g8b g8bVar = this.f17685e0;
        RectF rectF = g8bVar.f20860I;
        RectF rectF2 = g8bVar.f20931e0;
        RectF rectF3 = g8bVar.f20927d0;
        Float f3 = g8bVar.f20872M;
        float floatValue = f3 != null ? f3.floatValue() : g8bVar.f20869L;
        if (!g8bVar.f20866K) {
            canvas.drawColor(fk2.m7638o(-16777216, (int) ((1.0f - floatValue) * g8bVar.f20863J * 255.0f)));
        }
        float m16687U1 = AbstractC1097nl.m16687U1(g8bVar.f20857H, 0.0f, g8bVar.f20863J);
        if (g8bVar.f20863J != 1.0f) {
            boolean z3 = g8bVar.f20866K;
            if (z3) {
                boolean z4 = false;
                z = z4;
                if (z3) {
                    g8bVar.m8508i();
                    z = z4;
                }
            } else {
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                rectF2.offset(g8bVar.f20973r.getTranslationX(), g8bVar.f20973r.getTranslationY());
                AbstractC1097nl.m16707Y1(g8bVar.f20863J, rectF, rectF2, rectF3);
                canvas.save();
                path = g8bVar.f20935f0;
                path.rewind();
                path2 = g8bVar.f20935f0;
                path2.addRoundRect(rectF3, m16687U1, m16687U1, Path.Direction.CW);
                path3 = g8bVar.f20935f0;
                canvas.clipPath(path3);
                r11 = 0;
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (Utilities.m18154i(g8bVar.f20863J * 3.0f, 1.0f, 0.0f) * 255.0f), 31);
                canvas.translate(rectF3.left, rectF3.top - (g8bVar.f20973r.getTranslationY() * g8bVar.f20863J));
                float max = Math.max(rectF3.width() / getWidth(), rectF3.height() / getHeight());
                canvas.scale(max, max);
                z2 = true;
                k7bVar = g8bVar.f20992w1;
                if (k7bVar != null) {
                    f8b f8bVar = k7bVar.f61192m1;
                    float[] fArr = k7bVar.f61139N1;
                    if (k7bVar.f61119D1) {
                        k7bVar.f61119D1 = r11;
                        if (k7bVar.f61218z1 != null && (x09Var = k7bVar.f61113A1) != null) {
                            fArr[r11] = x09Var.getMeasuredWidth() / 2.0f;
                            fArr[1] = k7bVar.f61113A1.getMeasuredHeight() / 2.0f;
                            k7bVar.f61113A1.getMatrix().mapPoints(fArr);
                            f = 1.0f;
                            float scaleX = fArr[1] - (k7bVar.f61113A1.getScaleX() * (k7bVar.f61113A1.getMeasuredHeight() / 2.0f));
                            f2 = 0.0f;
                            float scaleX2 = (k7bVar.f61113A1.getScaleX() * (k7bVar.f61113A1.getMeasuredHeight() / 2.0f)) + fArr[1];
                            if (scaleX >= AbstractC1097nl.m16645M(120.0f) || scaleX2 <= f8bVar.getMeasuredHeight() - AbstractC1097nl.m16645M(200.0f)) {
                                float m16645M = AbstractC1097nl.m16645M(120.0f);
                                n19 n19Var = k7bVar.f61218z1;
                                if (scaleX < m16645M) {
                                    n19Var.setTop(true);
                                    k7bVar.f61218z1.setTranslationY((k7bVar.f61113A1.getScaleX() * (k7bVar.f61113A1.getMeasuredHeight() / 2.0f)) + fArr[1]);
                                } else {
                                    n19Var.setTop((boolean) r11);
                                    k7bVar.f61218z1.setTranslationY((scaleX - r7.getMeasuredHeight()) + AbstractC1097nl.m16645M(16.0f));
                                }
                            } else {
                                k7bVar.f61218z1.setTop((boolean) r11);
                                k7bVar.f61218z1.setTranslationY(AbstractC1097nl.m16645M(16.0f) + (AbstractC1097nl.m16645M(120.0f) - k7bVar.f61218z1.getMeasuredHeight()));
                            }
                            if (fArr[r11] < k7bVar.getMeasuredWidth() / 2.0f) {
                                k7bVar.f61218z1.setMirrorX(true);
                                float measuredWidth = ((k7bVar.f61218z1.getMeasuredWidth() / 2.0f) + k7bVar.f61218z1.getX()) - (fArr[r11] - (k7bVar.f61113A1.getMeasuredHeight() / 2.0f));
                                if (measuredWidth > 0.0f) {
                                    k7bVar.f61218z1.setBubbleOffset(((r5.getMeasuredWidth() / 2.0f) - measuredWidth) / 2.0f);
                                }
                            } else {
                                float measuredWidth2 = ((k7bVar.f61218z1.getMeasuredWidth() / 2.0f) + k7bVar.f61218z1.getX()) - ((k7bVar.f61113A1.getMeasuredHeight() / 2.0f) + fArr[r11]);
                                if (measuredWidth2 < 0.0f) {
                                    k7bVar.f61218z1.setBubbleOffset((-((r5.getMeasuredWidth() / 2.0f) + measuredWidth2)) / 2.0f);
                                }
                                k7bVar.f61218z1.setMirrorX(r11);
                            }
                            k7bVar.f61218z1.setTranslationX((f8bVar.getMeasuredWidth() - k7bVar.f61218z1.getMeasuredWidth()) / 2.0f);
                            super.dispatchDraw(canvas);
                            if (z2) {
                                canvas.restore();
                                canvas.restore();
                                if (g8bVar.f20853G != null) {
                                    float m18154i = Utilities.m18154i(f - (g8bVar.f20863J * 1.5f), f, f2);
                                    rectF3.centerX();
                                    rectF3.centerY();
                                    rectF3.width();
                                    rectF3.height();
                                    b8b b8bVar = g8bVar.f20853G;
                                    ImageReceiver imageReceiver = b8bVar.f4976e;
                                    if (imageReceiver != null) {
                                        imageReceiver.m17985k0(rectF3);
                                        ImageReceiver imageReceiver2 = g8bVar.f20853G.f4976e;
                                        int i = imageReceiver2.f49902X0[r11];
                                        imageReceiver2.m17997q0((int) m16687U1);
                                        g8bVar.f20853G.f4976e.setAlpha(m18154i);
                                        g8bVar.f20853G.f4976e.m17979h(canvas, null);
                                        g8bVar.f20853G.f4976e.m17997q0(i);
                                    } else {
                                        uaa uaaVar = b8bVar.f4975d;
                                        if (uaaVar != null) {
                                            uaaVar.setBounds((int) rectF3.left, (int) rectF3.top, (int) rectF3.right, (int) rectF3.bottom);
                                            uaa uaaVar2 = g8bVar.f20853G.f4975d;
                                            uaaVar2.f72616g = (int) eqb.m6849B(m18154i, 255.0f, m18154i, m18154i);
                                            uaaVar2.draw(canvas);
                                        }
                                    }
                                    g8bVar.f20853G.getClass();
                                    canvas.save();
                                    canvas.translate(rectF.left, rectF.top);
                                    g8bVar.f20853G.mo481a(canvas, m18154i);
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
        k7bVar = g8bVar.f20992w1;
        if (k7bVar != null) {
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
        this.f17685e0.m8478L();
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z = false;
        this.f17679V = false;
        g8b g8bVar = this.f17685e0;
        oi2 oi2Var = g8bVar.f20864J0;
        if (oi2Var != null && oi2Var.f49084e) {
            float y = g8bVar.f20864J0.getY() + g8bVar.f20948j0.getY() + g8bVar.f20973r.getY();
            if ((motionEvent.getY() >= y && motionEvent.getY() <= y + g8bVar.f20864J0.getHeight()) || this.f17680W) {
                if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                    z = true;
                }
                this.f17680W = z;
                return super.dispatchTouchEvent(motionEvent);
            }
            g8bVar.f20864J0.m17706a(false, true);
            g8bVar.m8516m0(true);
        }
        if (this.f17680W && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3)) {
            this.f17680W = false;
        }
        this.f17678U.onTouchEvent(motionEvent);
        this.f17677T.m29525s0(motionEvent);
        if (motionEvent.getAction() == 1 && !this.f17679V) {
            if (g8bVar.f20973r.getTranslationY() <= 0.0f) {
                tp4 tp4Var = g8bVar.f20876N0;
                if (tp4Var != null && tp4Var.getTranslationY() > 0.0f && !g8bVar.f20873M0) {
                    g8bVar.m8498d(!g8bVar.f20889R1 && g8bVar.f20876N0.getTranslationY() < ((float) g8bVar.f20876N0.getPadding()));
                }
            } else if (g8bVar.f20869L > 0.4f) {
                g8bVar.m8521p(true);
            } else {
                g8bVar.m8496c();
            }
            g8bVar.f20873M0 = false;
            g8bVar.f20905X = false;
            g8bVar.f20908Y = false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.fja
    public int getBottomPadding() {
        int height = getHeight();
        g8b g8bVar = this.f17685e0;
        return (height - g8bVar.f20973r.getBottom()) + g8bVar.f20899V;
    }

    public int getBottomPadding2() {
        return getHeight() - this.f17685e0.f20973r.getBottom();
    }

    public int getPaddingUnderContainer() {
        int height = getHeight();
        g8b g8bVar = this.f17685e0;
        return (height - g8bVar.f20923c0) - g8bVar.f20973r.getBottom();
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        xx3 emojiView;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        g8b g8bVar = this.f17685e0;
        int i6 = g8bVar.f20915a0;
        int measuredHeight2 = g8bVar.f20961n0.getMeasuredHeight();
        if (g8bVar.f20902W) {
            i6 = 0;
        }
        int i7 = g8bVar.f20893T;
        int m7754b = foe.m7754b((measuredWidth - i7) / 2, g8bVar.f20911Z, (measuredWidth - g8bVar.f20919b0) - i7);
        int i8 = g8bVar.f20893T + m7754b;
        if (g8bVar.f20902W) {
            i5 = g8bVar.f20896U;
        } else {
            int i9 = g8bVar.f20923c0;
            int i10 = g8bVar.f20896U;
            int i11 = (((((measuredHeight - i6) - i9) - i10) - measuredHeight2) / 2) + i6;
            if (g8bVar.f20866K) {
                float f = g8bVar.f20860I.top;
                if (i10 + f + measuredHeight2 < measuredHeight - i9) {
                    i6 = (int) f;
                    i5 = g8bVar.f20896U;
                }
            }
            if (i11 - i6 >= AbstractC1097nl.m16645M(40.0f)) {
                i6 = i11;
            }
            i5 = g8bVar.f20896U;
        }
        g8bVar.f20973r.layout(m7754b, i6, i8, i5 + i6 + measuredHeight2);
        g8bVar.f20977s.f12544b.layout(0, 0, measuredWidth, measuredHeight);
        q7b q7bVar = g8bVar.f20848E2;
        if (q7bVar != null) {
            q7bVar.layout(0, 0, measuredWidth, measuredHeight);
        }
        tp4 tp4Var = g8bVar.f20876N0;
        if (tp4Var != null) {
            tp4Var.layout((measuredWidth - tp4Var.getMeasuredWidth()) / 2, 0, (g8bVar.f20876N0.getMeasuredWidth() + measuredWidth) / 2, measuredHeight);
        }
        w7b w7bVar = g8bVar.f20928d1;
        if (w7bVar != null && (emojiView = w7bVar.f48177f.getEmojiView()) != null) {
            emojiView.layout(g8bVar.f20911Z, (measuredHeight - g8bVar.f20923c0) - emojiView.getMeasuredHeight(), measuredWidth - g8bVar.f20919b0, measuredHeight - g8bVar.f20923c0);
        }
        k7b k7bVar = g8bVar.f20992w1;
        if (k7bVar != null) {
            xx3 xx3Var = k7bVar.f61151T1;
            if (xx3Var != null) {
                xx3Var.layout(g8bVar.f20911Z, (measuredHeight - g8bVar.f20923c0) - xx3Var.getMeasuredHeight(), measuredWidth - g8bVar.f20919b0, measuredHeight - g8bVar.f20923c0);
            }
            n19 n19Var = g8bVar.f20992w1.f61218z1;
            if (n19Var != null) {
                int i12 = g8bVar.f20911Z;
                n19Var.layout(i12, g8bVar.f20915a0, n19Var.getMeasuredWidth() + i12, g8bVar.f20992w1.f61218z1.getMeasuredHeight() + g8bVar.f20915a0);
                C0332fu c0332fu = g8bVar.f20992w1.f61218z1.getReactionsWindow() != null ? g8bVar.f20992w1.f61218z1.getReactionsWindow().f82128c : null;
                if (c0332fu != null) {
                    int i13 = g8bVar.f20911Z;
                    c0332fu.layout(i13, g8bVar.f20915a0, c0332fu.getMeasuredWidth() + i13, c0332fu.getMeasuredHeight() + g8bVar.f20915a0);
                }
            }
        }
        r7b r7bVar = g8bVar.f20979s1;
        if (r7bVar != null) {
            r7bVar.f16940e.setPadding(0, g8bVar.f20915a0, 0, g8bVar.f20923c0);
            g8bVar.f20979s1.layout(0, 0, measuredWidth, measuredHeight);
            g8bVar.f20979s1.f16939d.layout(0, 0, measuredWidth, measuredHeight);
        }
        s7b s7bVar = g8bVar.f20982t1;
        if (s7bVar != null) {
            s7bVar.f35488f.setPadding(0, g8bVar.f20915a0, 0, g8bVar.f20923c0);
            g8bVar.f20982t1.layout(0, 0, measuredWidth, measuredHeight);
            g8bVar.f20982t1.f35487e.layout(0, 0, measuredWidth, measuredHeight);
        }
        for (int i14 = 0; i14 < getChildCount(); i14++) {
            View childAt = getChildAt(i14);
            if (childAt instanceof rl3) {
                childAt.layout(0, 0, measuredWidth, measuredHeight);
            } else if (childAt instanceof iy0) {
                childAt.layout(0, i6, childAt.getMeasuredWidth(), childAt.getMeasuredHeight() + i6);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        g8b g8bVar = this.f17685e0;
        int i3 = (size - g8bVar.f20911Z) - g8bVar.f20919b0;
        int i4 = g8bVar.f20915a0;
        int i5 = g8bVar.f20923c0;
        int ceil = (int) Math.ceil((i3 / 9.0f) * 16.0f);
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        g8bVar.f20899V = m16645M;
        int i6 = ceil + m16645M;
        int i7 = size2 - i5;
        if (i6 <= i7) {
            g8bVar.f20893T = i3;
            g8bVar.f20896U = ceil;
            g8bVar.f20902W = i6 > i7 - i4;
        } else {
            g8bVar.f20902W = false;
            g8bVar.f20896U = xf4.m30575f(size2, m16645M, i5, i4);
            g8bVar.f20893T = (int) Math.ceil((r8 * 9.0f) / 16.0f);
        }
        g8bVar.f20899V = Utilities.m18155j((size2 - g8bVar.f20896U) - (g8bVar.f20902W ? 0 : i4), AbstractC1097nl.m16645M(68.0f), AbstractC1097nl.m16645M(48.0f));
        int systemUiVisibility = getSystemUiVisibility();
        setSystemUiVisibility(g8bVar.f20902W ? systemUiVisibility | 4 : systemUiVisibility & (-5));
        g8bVar.f20973r.measure(View.MeasureSpec.makeMeasureSpec(g8bVar.f20893T, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(g8bVar.f20896U + g8bVar.f20899V, TLObject.FLAG_30));
        g8bVar.f20977s.f12544b.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        q7b q7bVar = g8bVar.f20848E2;
        if (q7bVar != null) {
            q7bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        tp4 tp4Var = g8bVar.f20876N0;
        if (tp4Var != null) {
            tp4Var.measure(View.MeasureSpec.makeMeasureSpec(g8bVar.f20893T, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        w7b w7bVar = g8bVar.f20928d1;
        if (w7bVar != null) {
            xx3 emojiView = w7bVar.f48177f.getEmojiView();
            mo7618J();
            AbstractC1097nl.m16645M(20.0f);
            if (emojiView != null) {
                emojiView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(emojiView.getLayoutParams().height, TLObject.FLAG_30));
            }
        }
        k7b k7bVar = g8bVar.f20992w1;
        if (k7bVar != null) {
            xx3 xx3Var = k7bVar.f61151T1;
            if (xx3Var != null) {
                xx3Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(g8bVar.f20992w1.f61151T1.getLayoutParams().height, TLObject.FLAG_30));
            }
            n19 n19Var = g8bVar.f20992w1.f61218z1;
            if (n19Var != null) {
                measureChild(n19Var, i, i2);
                if (g8bVar.f20992w1.f61218z1.getReactionsWindow() != null) {
                    measureChild(g8bVar.f20992w1.f61218z1.getReactionsWindow().f82128c, i, i2);
                }
            }
        }
        for (int i8 = 0; i8 < getChildCount(); i8++) {
            View childAt = getChildAt(i8);
            if (childAt instanceof rl3) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            } else if (childAt instanceof iy0) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(340.0f), size2 - (g8bVar.f20902W ? 0 : i4)), TLObject.FLAG_30));
            }
        }
        r7b r7bVar = g8bVar.f20979s1;
        if (r7bVar != null) {
            r7bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            g8bVar.f20979s1.f16939d.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        s7b s7bVar = g8bVar.f20982t1;
        if (s7bVar != null) {
            s7bVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
            g8bVar.f20982t1.f35487e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        setMeasuredDimension(size, size2);
    }
}
