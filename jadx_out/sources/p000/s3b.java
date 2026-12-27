package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class s3b extends View implements rib {

    /* renamed from: E */
    private Path f65327E;

    /* renamed from: F */
    public final boolean f65328F;

    /* renamed from: G */
    public int f65329G;

    /* renamed from: H */
    public int f65330H;

    /* renamed from: I */
    public float f65331I;

    /* renamed from: J */
    public boolean f65332J;

    /* renamed from: K */
    public ValueAnimator f65333K;

    /* renamed from: L */
    public final /* synthetic */ t3b f65334L;

    /* renamed from: a */
    public final PorterDuffColorFilter f65335a;

    /* renamed from: b */
    public boolean f65336b;

    /* renamed from: c */
    public final TextPaint f65337c;

    /* renamed from: d */
    public final TextPaint f65338d;

    /* renamed from: e */
    public final Paint f65339e;

    /* renamed from: f */
    public final Paint f65340f;

    /* renamed from: h */
    public float f65341h;

    /* renamed from: n */
    public float f65342n;

    /* renamed from: r */
    public final r3b[] f65343r;

    /* renamed from: s */
    public int f65344s;

    /* renamed from: w */
    public StaticLayout f65345w;

    /* renamed from: x */
    public float f65346x;

    /* renamed from: y */
    public boolean f65347y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s3b(t3b t3bVar, Context context) {
        super(context);
        this.f65334L = t3bVar;
        TextPaint textPaint = new TextPaint(1);
        this.f65337c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f65338d = textPaint2;
        Paint paint = new Paint();
        this.f65339e = paint;
        Paint paint2 = new Paint(1);
        this.f65340f = paint2;
        this.f65343r = new r3b[]{new r3b(this), null};
        this.f65344s = 0;
        this.f65327E = new Path();
        this.f65328F = true;
        this.f65332J = false;
        textPaint.setColor(-1);
        textPaint.linkColor = -1;
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint2.setColor(-1);
        textPaint2.setTypeface(AbstractC1097nl.m16785o());
        textPaint2.setTextSize(AbstractC1097nl.m16645M(16.0f));
        paint.setColor(-16777216);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(16.0f), 0.0f, new int[]{0, -1}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f65335a = new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: a */
    public static StaticLayout m24111a(int i, TextPaint textPaint, CharSequence charSequence) {
        Layout.Alignment alignment;
        if (Build.VERSION.SDK_INT < 24) {
            return new StaticLayout(charSequence, textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setBreakStrategy(0).setHyphenationFrequency(0);
        if (s76.f65639a0) {
            alignment = vwa.m28652a();
        } else {
            Layout.Alignment[] alignmentArr = vwa.f78238a;
            alignment = alignmentArr.length >= 5 ? alignmentArr[3] : Layout.Alignment.ALIGN_NORMAL;
        }
        return hyphenationFrequency.setAlignment(alignment).build();
    }

    /* renamed from: b */
    public final void m24112b(CharSequence charSequence, o3b o3bVar, o3b o3bVar2, boolean z, boolean z2) {
        if (charSequence == null) {
            charSequence = "";
        }
        r3b[] r3bVarArr = this.f65343r;
        CharSequence charSequence2 = r3bVarArr[0].f62093n;
        Pattern pattern = ho6.f27652U1;
        if ((charSequence2 == null || !TextUtils.equals(charSequence2, charSequence)) ? false : ho6.m10850M(ho6.m10857d0(e7c.f14729t0).m10941Y(new CharSequence[]{new SpannableStringBuilder(charSequence2)}, true, true), ho6.m10857d0(e7c.f14729t0).m10941Y(new CharSequence[]{new SpannableStringBuilder(charSequence)}, true, true))) {
            r3b r3bVar = r3bVarArr[0];
            if (r3bVar.f62094o == o3bVar && r3bVar.f62095p == o3bVar2) {
                r3bVar.f62096q = z;
                invalidate();
                return;
            }
        }
        this.f65347y = false;
        ValueAnimator valueAnimator = this.f65333K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f65332J = false;
        if (!z2) {
            r3bVarArr[0].m23270g(charSequence, o3bVar, o3bVar2);
            r3bVarArr[0].f62096q = z;
            invalidate();
            this.f65331I = 0.0f;
            return;
        }
        if (r3bVarArr[1] == null) {
            r3bVarArr[1] = new r3b(this);
        }
        r3b r3bVar2 = r3bVarArr[1];
        r3b r3bVar3 = r3bVarArr[0];
        r3bVar2.m23270g(r3bVar3.f62093n, r3bVar3.f62094o, r3bVar3.f62095p);
        r3b r3bVar4 = r3bVarArr[1];
        r3b r3bVar5 = r3bVarArr[0];
        r3bVar4.f62096q = r3bVar5.f62096q;
        r3bVar4.f62097r.m24800e(true, r3bVar5.f62097r.f66986c);
        r3bVarArr[0].m23270g(charSequence, o3bVar, o3bVar2);
        r3b r3bVar6 = r3bVarArr[0];
        r3bVar6.f62096q = z;
        r3bVar6.f62097r.m24800e(true, 0.0f);
        this.f65331I = 1.0f;
        ValueAnimator valueAnimator2 = this.f65333K;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.f65332J = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f65331I, 0.0f);
        this.f65333K = ofFloat;
        ofFloat.addUpdateListener(new p1a(this, (byte) 23));
        this.f65333K.addListener(new m1b(this, (byte) 2));
        this.f65333K.setDuration(180L);
        this.f65333K.setInterpolator(d03.f10809g);
        this.f65333K.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01ce A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01f9  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r8v14, types: [o3b] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        r3b[] r3bVarArr;
        r3b r3bVar;
        ?? r13;
        boolean z2;
        int i;
        boolean z3;
        boolean z4;
        Layout staticTextLayout;
        r3b r3bVar2;
        r3b r3bVar3;
        boolean contains;
        ?? r132;
        o3b o3bVar;
        boolean z5;
        t3b t3bVar = this.f65334L;
        sib sibVar = t3bVar.f69231W;
        if (motionEvent.getAction() == 0) {
            t3bVar.f69238g0 = motionEvent.getX();
            t3bVar.f69239h0 = motionEvent.getY();
        }
        t3bVar.f69240i0 = motionEvent.getX();
        t3bVar.f69241j0 = motionEvent.getY();
        if (this.f65345w != null) {
            RectF rectF = AbstractC1097nl.f46076P;
            float f = this.f65342n;
            rectF.set(f, this.f65341h, r4.getWidth() + f, this.f65341h + this.f65345w.getHeight());
            if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                z = false;
                r3bVarArr = this.f65343r;
                r3bVar = r3bVarArr[0];
                if (r3bVar != null || (o3bVar = r3bVar.f62094o) == null) {
                    r13 = 0;
                    z2 = false;
                    i = 0;
                } else {
                    i = AbstractC1097nl.m16645M(8.0f) + o3bVar.m17203b();
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    int i2 = this.f65329G;
                    int i3 = this.f65330H;
                    o3b o3bVar2 = r3bVarArr[0].f62094o;
                    rectF2.set(i2, i3, i2 + o3bVar2.f47745x, o3bVar2.m17203b() + i3);
                    z2 = rectF2.contains(motionEvent.getX(), motionEvent.getY());
                    if (z2) {
                        z = false;
                    }
                    if (motionEvent.getAction() == 0 && z2) {
                        r3bVarArr[0].f62094o.m17205e(motionEvent.getX(), motionEvent.getY(), true);
                        r13 = 0;
                    } else if (motionEvent.getAction() == 2) {
                        o3b o3bVar3 = r3bVarArr[0].f62094o;
                        if (o3bVar3.f47730i.f68990i && !z2) {
                            r13 = 0;
                            o3bVar3.m17205e(motionEvent.getX(), motionEvent.getY(), false);
                        }
                        r13 = 0;
                    } else {
                        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                            if (motionEvent.getAction() == 1 && z2) {
                                z5 = false;
                                z5 = false;
                                o3b o3bVar4 = r3bVarArr[0].f62094o;
                                if (o3bVar4.f47730i.f68990i) {
                                    t3bVar.mo16091I(o3bVar4);
                                }
                            } else {
                                z5 = false;
                            }
                            r3bVarArr[z5 ? 1 : 0].f62094o.m17205e(motionEvent.getX(), motionEvent.getY(), z5);
                            r13 = z5;
                        }
                        r13 = 0;
                    }
                }
                if (!z2 && (r3bVar3 = r3bVarArr[r13]) != null && r3bVar3.f62095p != null) {
                    RectF rectF3 = AbstractC1097nl.f46076P;
                    float f2 = this.f65329G;
                    float m16702X1 = (AbstractC1097nl.m16702X1(this.f65346x, r3bVar3.f62092m, r3bVar3.f62091l) + this.f65330H) - r3bVarArr[0].f62095p.m17203b();
                    int i4 = this.f65329G;
                    r3b r3bVar4 = r3bVarArr[0];
                    rectF3.set(f2, m16702X1, i4 + r3bVar4.f62095p.f47745x, AbstractC1097nl.m16702X1(this.f65346x, r3bVar4.f62092m, r3bVar4.f62091l) + this.f65330H);
                    contains = rectF3.contains(motionEvent.getX(), motionEvent.getY());
                    if (contains) {
                        z = false;
                    }
                    if (motionEvent.getAction() != 0 && contains) {
                        r3bVarArr[0].f62095p.m17205e(motionEvent.getX(), motionEvent.getY(), true);
                    } else if (motionEvent.getAction() != 2) {
                        o3b o3bVar5 = r3bVarArr[0].f62095p;
                        if (o3bVar5.f47730i.f68990i && !contains) {
                            o3bVar5.m17205e(motionEvent.getX(), motionEvent.getY(), false);
                        }
                    } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        if (motionEvent.getAction() == 1 && contains) {
                            r132 = 0;
                            r132 = 0;
                            o3b o3bVar6 = r3bVarArr[0].f62095p;
                            if (o3bVar6.f47730i.f68990i) {
                                t3bVar.mo16091I(o3bVar6);
                            }
                        } else {
                            r132 = 0;
                        }
                        r3bVarArr[r132].f62095p.m17205e(motionEvent.getX(), motionEvent.getY(), r132);
                    }
                    if (contains) {
                        return true;
                    }
                }
                if (z && (t3bVar.f69253v0 || (r3bVar2 = r3bVarArr[0]) == null || r3bVar2.f62086g == null)) {
                    float f3 = this.f65329G;
                    float f4 = this.f65330H + i;
                    Rect rect = sibVar.f76104B;
                    s3b s3bVar = sibVar.f66811p0;
                    staticTextLayout = s3bVar.getStaticTextLayout();
                    if (staticTextLayout != null) {
                        rect.setEmpty();
                        sibVar.f76126X = null;
                    } else {
                        sibVar.f76126X = s3bVar;
                        int i5 = (int) f3;
                        sibVar.f76133c = i5;
                        int i6 = (int) f4;
                        sibVar.f76135d = i6;
                        mg2 mg2Var = sibVar.f76130a0;
                        mg2Var.f42260d = staticTextLayout;
                        mg2Var.f42259c = f3;
                        mg2Var.f42258b = f4;
                        mg2Var.f42257a = 0;
                        rect.set(i5, i6, (int) (f3 + staticTextLayout.getWidth()), (int) (f4 + staticTextLayout.getHeight()));
                    }
                    sibVar.m27589L(motionEvent);
                }
                if (sibVar.m27602w() && z && this.f65328F) {
                    z4 = false;
                    if (((GestureDetector) ((bj4) r3bVarArr[0].f62090k.f70279d).f5939b).onTouchEvent(motionEvent)) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        sibVar.mo13353e(false);
                        return true;
                    }
                    z3 = true;
                } else {
                    z3 = true;
                    z4 = false;
                }
                return (super.dispatchTouchEvent(motionEvent) || z2) ? z3 : z4;
            }
        }
        z = true;
        r3bVarArr = this.f65343r;
        r3bVar = r3bVarArr[0];
        if (r3bVar != null) {
        }
        r13 = 0;
        z2 = false;
        i = 0;
        if (!z2) {
            RectF rectF32 = AbstractC1097nl.f46076P;
            float f22 = this.f65329G;
            float m16702X12 = (AbstractC1097nl.m16702X1(this.f65346x, r3bVar3.f62092m, r3bVar3.f62091l) + this.f65330H) - r3bVarArr[0].f62095p.m17203b();
            int i42 = this.f65329G;
            r3b r3bVar42 = r3bVarArr[0];
            rectF32.set(f22, m16702X12, i42 + r3bVar42.f62095p.f47745x, AbstractC1097nl.m16702X1(this.f65346x, r3bVar42.f62092m, r3bVar42.f62091l) + this.f65330H);
            contains = rectF32.contains(motionEvent.getX(), motionEvent.getY());
            if (contains) {
            }
            if (motionEvent.getAction() != 0) {
            }
            if (motionEvent.getAction() != 2) {
            }
            if (contains) {
            }
        }
        if (z) {
            float f32 = this.f65329G;
            float f42 = this.f65330H + i;
            Rect rect2 = sibVar.f76104B;
            s3b s3bVar2 = sibVar.f66811p0;
            staticTextLayout = s3bVar2.getStaticTextLayout();
            if (staticTextLayout != null) {
            }
            sibVar.m27589L(motionEvent);
        }
        if (sibVar.m27602w()) {
        }
        z3 = true;
        z4 = false;
        if (super.dispatchTouchEvent(motionEvent)) {
            return z3;
        }
    }

    public float getAnimatedHeight() {
        int i = this.f65330H << 1;
        r3b[] r3bVarArr = this.f65343r;
        int i2 = r3bVarArr[0].f62091l;
        return AbstractC1097nl.m16702X1(this.f65331I, i2, r3bVarArr[1] != null ? r1.f62091l : 0) + i;
    }

    public Paint getPaint() {
        return this.f65337c;
    }

    @Override // p000.rib
    public Layout getStaticTextLayout() {
        return this.f65343r[0].f62084e;
    }

    @Override // p000.rib
    public CharSequence getText() {
        return this.f65343r[0].f62093n;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        r3b r3bVar = this.f65343r[0];
        s3b s3bVar = r3bVar.f62101v;
        C1098nm.release(s3bVar, r3bVar.f62083d);
        C1098nm.release(s3bVar, r3bVar.f62085f);
        if (r3bVar.f62087h == null) {
            return;
        }
        while (true) {
            p3b[] p3bVarArr = r3bVar.f62087h;
            if (i >= p3bVarArr.length) {
                return;
            }
            p3b p3bVar = p3bVarArr[i];
            if (p3bVar != null) {
                C1098nm.release(s3bVar, p3bVar.f56065a);
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f65345w != null) {
            canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.f90703d4, 31);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.save();
        }
        r3b[] r3bVarArr = this.f65343r;
        r3bVarArr[0].m23265b(canvas2, 1.0f - this.f65331I);
        r3b r3bVar = r3bVarArr[1];
        if (r3bVar != null) {
            r3bVar.m23265b(canvas2, this.f65331I);
        }
        if (this.f65345w != null) {
            float scrollY = this.f65341h + this.f65334L.getScrollY();
            int m18154i = (int) ((1.0f - Utilities.m18154i(this.f65346x / 0.5f, 1.0f, 0.0f)) * 255.0f);
            Paint paint = this.f65340f;
            paint.setAlpha(m18154i);
            Paint paint2 = this.f65339e;
            paint2.setAlpha(m18154i);
            this.f65338d.setAlpha(m18154i);
            canvas2.save();
            canvas2.translate(this.f65342n - AbstractC1097nl.m16645M(32.0f), scrollY);
            canvas2.drawRect(0.0f, 0.0f, AbstractC1097nl.m16645M(32.0f), this.f65345w.getHeight() + this.f65330H, paint);
            canvas2.restore();
            canvas2.drawRect(this.f65342n - AbstractC1097nl.m16645M(16.0f), scrollY, getMeasuredWidth(), this.f65345w.getHeight() + scrollY + this.f65330H, paint2);
            canvas2.save();
            canvas2.translate(this.f65342n, scrollY);
            this.f65345w.draw(canvas2);
            canvas2.restore();
        }
        canvas2.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = (i2 + i) << 16;
        this.f65329G = AbstractC1097nl.m16645M(16.0f);
        this.f65330H = AbstractC1097nl.m16645M(8.0f);
        int i4 = this.f65344s;
        r3b[] r3bVarArr = this.f65343r;
        if (i4 != i3) {
            this.f65344s = i3;
            int max = Math.max(0, View.MeasureSpec.getSize(i) - (this.f65329G << 1));
            r3bVarArr[0].m23268e(max);
            r3b r3bVar = r3bVarArr[1];
            if (r3bVar != null) {
                r3bVar.m23268e(max);
            }
        }
        int i5 = this.f65330H << 1;
        int i6 = r3bVarArr[0].f62091l;
        r3b r3bVar2 = r3bVarArr[1];
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16702X1(this.f65331I, i6, r3bVar2 != null ? r3bVar2.f62091l : 0) + i5, TLObject.FLAG_30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0044, code lost:
    
        if (r9.contains(r20.getX(), r20.getY()) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004e, code lost:
    
        if (r1.f62080a != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        if (r1.f62081b == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (r20.getAction() != 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0061, code lost:
    
        r3 = r4.f65343r;
        r3[0].f62082c.m23225e(true);
        r3[0].f62080a = null;
        r4.invalidate();
        r1.f62081b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0073, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x01b8, code lost:
    
        if (r4 != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x01be, code lost:
    
        if (super.onTouchEvent(r20) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x01c0, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0076, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0058, code lost:
    
        if (r20.getAction() == 1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0079, code lost:
    
        r5 = r1.f62094o;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007d, code lost:
    
        if (r5 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007f, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008a, code lost:
    
        r5 = r1.f62095p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008c, code lost:
    
        if (r5 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008e, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0099, code lost:
    
        r5 = (int) (r20.getX() - r4.f65329G);
        r9 = (int) ((r20.getY() - r4.f65330H) - (r10 + r9));
        r10 = r1.f62084e.getLineForVertical(r9);
        r5 = r5;
        r11 = r1.f62084e.getOffsetForHorizontal(r10, r5);
        r12 = r1.f62084e.getLineLeft(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c3, code lost:
    
        if (r12 > r5) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ce, code lost:
    
        if ((r1.f62084e.getLineWidth(r10) + r12) < r5) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d0, code lost:
    
        if (r9 < 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d8, code lost:
    
        if (r9 > r1.f62084e.getHeight()) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00da, code lost:
    
        r5 = new android.text.SpannableString(r1.f62093n);
        r9 = (android.text.style.CharacterStyle[]) r5.getSpans(r11, r11, android.text.style.ClickableSpan.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e9, code lost:
    
        if (r9 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ec, code lost:
    
        if (r9.length != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00f6, code lost:
    
        if (r9 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f9, code lost:
    
        if (r9.length == 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fb, code lost:
    
        r10 = r9[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0101, code lost:
    
        if (r20.getAction() != 0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0103, code lost:
    
        r3.m23225e(true);
        r1.f62081b = null;
        r13 = new p000.v26(r9[0], null, r20.getX(), r20.getY(), 0);
        r1.f62080a = r13;
        r13.m27277d(p000.gkb.m9639r1(0.2f, -1));
        r3.m23221a(r1.f62080a, null);
        r9 = r5.getSpanStart(r1.f62080a.f75031i);
        r12 = r5.getSpanEnd(r1.f62080a.f75031i);
        r13 = r1.f62080a.m27275b();
        r13.m13708d(r1.f62084e, r9, r4.getPaddingTop());
        r1.f62084e.getSelectionPath(r9, r12, r13);
        r9 = r1.f62080a;
        r6.f69231W.mo13353e(false);
        r4.postDelayed(new p000.a3b(r1, r9, 4), android.view.ViewConfiguration.getLongPressTimeout());
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x016e, code lost:
    
        if (r1.f62080a != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0170, code lost:
    
        if (r4 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0172, code lost:
    
        r5 = (p000.C1098nm[]) r5.getSpans(r11, r11, p000.C1098nm.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x017a, code lost:
    
        if (r5 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x017d, code lost:
    
        if (r5.length == 0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x017f, code lost:
    
        r9 = r5[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0185, code lost:
    
        if (r20.getAction() != 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0187, code lost:
    
        r1.f62080a = null;
        r1.f62081b = r5[0];
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0198, code lost:
    
        if (r20.getAction() != 1) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x019a, code lost:
    
        r3.m23225e(true);
        r3 = r1.f62080a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x019f, code lost:
    
        if (r3 == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01a1, code lost:
    
        r3 = r3.f75031i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01a3, code lost:
    
        if (r3 != r10) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01a5, code lost:
    
        r6.mo16089G(r3, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b2, code lost:
    
        r1.f62080a = null;
        r1.f62081b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01a9, code lost:
    
        r3 = r1.f62081b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01ab, code lost:
    
        if (r3 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01ad, code lost:
    
        if (r3 != r9) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01af, code lost:
    
        r6.mo16088F(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018f, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0168, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x016a, code lost:
    
        r4 = false;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ee, code lost:
    
        r9 = (android.text.style.CharacterStyle[]) r5.getSpans(r11, r11, p000.j4c.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0191, code lost:
    
        r4 = false;
        r9 = null;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0090, code lost:
    
        r9 = p000.AbstractC1097nl.m16645M(8.0f) + r5.m17203b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0081, code lost:
    
        r10 = p000.AbstractC1097nl.m16645M(8.0f) + r5.m17203b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x004a, code lost:
    
        if (r20.getAction() != 0) goto L14;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        r3b[] r3bVarArr;
        if (!this.f65334L.f69250s0 && (r3bVarArr = this.f65343r) != null) {
            r3b r3bVar = r3bVarArr[0];
            if (r3bVar.f62084e != null) {
                r26 r26Var = r3bVar.f62082c;
                s3b s3bVar = r3bVar.f62101v;
                StaticLayout staticLayout = s3bVar.f65345w;
                t3b t3bVar = s3bVar.f65334L;
                if (staticLayout != null) {
                    RectF rectF = AbstractC1097nl.f46076P;
                    float f = s3bVar.f65342n;
                    rectF.set(f, s3bVar.f65341h, staticLayout.getWidth() + f, s3bVar.f65341h + s3bVar.f65345w.getHeight());
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        boolean z2 = z != isPressed();
        super.setPressed(z);
        if (z2) {
            invalidate();
        }
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            this.f65334L.invalidate();
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        r3b r3bVar;
        o3b o3bVar;
        o3b o3bVar2;
        o3b o3bVar3;
        o3b o3bVar4;
        r3b[] r3bVarArr = this.f65343r;
        r3b r3bVar2 = r3bVarArr[0];
        if ((r3bVar2 == null || (r3bVar2.f62098s != drawable && (((o3bVar3 = r3bVar2.f62094o) == null || o3bVar3.f47731j != drawable) && ((o3bVar4 = r3bVar2.f62095p) == null || o3bVar4.f47731j != drawable)))) && ((r3bVar = r3bVarArr[1]) == null || (r3bVar.f62098s != drawable && (((o3bVar = r3bVar.f62094o) == null || o3bVar.f47731j != drawable) && ((o3bVar2 = r3bVar.f62095p) == null || o3bVar2.f47731j != drawable))))) {
            return super.verifyDrawable(drawable);
        }
        return true;
    }
}
