package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d55 extends fja {

    /* renamed from: T */
    public boolean f11451T;

    /* renamed from: U */
    public final RectF f11452U;

    /* renamed from: V */
    public int f11453V;

    /* renamed from: W */
    public boolean f11454W;

    /* renamed from: a0 */
    public boolean f11455a0;

    /* renamed from: b0 */
    public boolean f11456b0;

    /* renamed from: c0 */
    public final HashMap f11457c0;

    /* renamed from: d0 */
    public final /* synthetic */ w55 f11458d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d55(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity, null);
        this.f11458d0 = w55Var;
        this.f11451T = false;
        this.f11452U = new RectF();
        this.f11457c0 = new HashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0072  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        boolean z;
        float f2;
        Canvas canvas2;
        Canvas canvas3;
        m85 m85Var;
        float f3;
        float measuredWidth;
        float left;
        float[] fArr;
        Path path;
        m85 m85Var2;
        ArrayList arrayList;
        HashMap hashMap;
        float x;
        float y;
        float x2;
        float y2;
        boolean z2;
        int m16645M;
        float f4;
        Shader.TileMode tileMode;
        w55 w55Var = this.f11458d0;
        View view = w55Var.f79630w4;
        ArrayList arrayList2 = w55Var.f79482N3;
        q65 q65Var = w55Var.f79496R1;
        Paint paint = w55Var.f79612s2;
        o35 o35Var = w55Var.f79534a4;
        w35 w35Var = w55Var.f79598o4;
        s35 s35Var = w55Var.f79490P3;
        f55 f55Var = w55Var.f79448F1;
        boolean z3 = true;
        if (w55Var.f79558g4 || w55Var.f79610r4 || Build.VERSION.SDK_INT < 31 || !canvas.isHardwareAccelerated() || AbstractC1097nl.f46114n0) {
            f = 1.0f;
        } else {
            if (w55Var.f79439C4 == null) {
                w55Var.f79439C4 = new RenderNode("CallActivity.Blur");
                int m8847o = gba.m8847o();
                if (m8847o == 1) {
                    m16645M = AbstractC1097nl.m16645M(12.0f);
                } else if (m8847o != 2) {
                    m16645M = AbstractC1097nl.m16645M(15.0f);
                } else {
                    f4 = AbstractC1097nl.f46117p;
                    w55Var.f79443D4 = f4;
                    ColorMatrix colorMatrix = new ColorMatrix(new float[]{0.5f, 0.0f, 0.0f, 0.0f, 8.5f, 0.0f, 0.5f, 0.0f, 0.0f, 8.5f, 0.0f, 0.0f, 0.5f, 0.0f, 8.5f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                    int m8847o2 = gba.m8847o();
                    float f5 = m8847o2 == 1 ? m8847o2 != 2 ? 3.0f : 60.0f : 4.0f;
                    RenderNode renderNode = w55Var.f79439C4;
                    f = 1.0f;
                    tileMode = Shader.TileMode.DECAL;
                    renderNode.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(f5, f5, tileMode), RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix))));
                    q65Var.setBlurRoot(this);
                    RenderNode renderNode2 = w55Var.f79439C4;
                    float f6 = w55Var.f79443D4;
                    q65Var.f59053V0 = renderNode2;
                    q65Var.f59054W0 = f6;
                    a56 a56Var = w55Var.f79557g3;
                    a56Var.f392d = this;
                    a56Var.f390b = renderNode2;
                    a56Var.f391c = f6;
                }
                f4 = m16645M;
                w55Var.f79443D4 = f4;
                ColorMatrix colorMatrix2 = new ColorMatrix(new float[]{0.5f, 0.0f, 0.0f, 0.0f, 8.5f, 0.0f, 0.5f, 0.0f, 0.0f, 8.5f, 0.0f, 0.0f, 0.5f, 0.0f, 8.5f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                int m8847o22 = gba.m8847o();
                if (m8847o22 == 1) {
                }
                RenderNode renderNode3 = w55Var.f79439C4;
                f = 1.0f;
                tileMode = Shader.TileMode.DECAL;
                renderNode3.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(f5, f5, tileMode), RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix2))));
                q65Var.setBlurRoot(this);
                RenderNode renderNode22 = w55Var.f79439C4;
                float f62 = w55Var.f79443D4;
                q65Var.f59053V0 = renderNode22;
                q65Var.f59054W0 = f62;
                a56 a56Var2 = w55Var.f79557g3;
                a56Var2.f392d = this;
                a56Var2.f390b = renderNode22;
                a56Var2.f391c = f62;
            } else {
                f = 1.0f;
            }
            int round = Math.round(getMeasuredWidth() / w55Var.f79443D4);
            int round2 = Math.round(getMeasuredHeight() / w55Var.f79443D4);
            w55Var.f79558g4 = true;
            w55Var.f79439C4.setPosition(0, 0, round, round2);
            RecordingCanvas beginRecording = w55Var.f79439C4.beginRecording();
            float f7 = f / w55Var.f79443D4;
            beginRecording.scale(f7, f7);
            dispatchDraw(beginRecording);
            w55Var.f79439C4.endRecording();
            w55Var.f79558g4 = false;
        }
        for (int i = 0; i < f55Var.getChildCount(); i++) {
            View childAt = f55Var.getChildAt(i);
            if (childAt instanceof m85) {
                ((m85) childAt).setDrawAvatar(true);
            }
            if (!(childAt instanceof d65)) {
                if (childAt.getMeasuredWidth() != f55Var.getMeasuredWidth()) {
                    childAt.setTranslationX((f55Var.getMeasuredWidth() - childAt.getMeasuredWidth()) >> 1);
                } else {
                    childAt.setTranslationX(0.0f);
                }
            }
        }
        if (s35Var.f89323r == null) {
            z = true;
            for (int i2 = 0; i2 < o35Var.getChildCount(); i2++) {
                ((b65) o35Var.getChildAt(i2)).setProgressToFullscreen(1.0f);
            }
        } else if (o35Var.getVisibility() == 0) {
            HashMap hashMap2 = this.f11457c0;
            hashMap2.clear();
            int i3 = 0;
            while (i3 < f55Var.getChildCount()) {
                View childAt2 = f55Var.getChildAt(i3);
                if (childAt2.isAttachedToWindow()) {
                    if (childAt2 instanceof d65) {
                        f55Var.getClass();
                        if (RecyclerView.m1530S(childAt2) >= 0) {
                            d65 d65Var = (d65) childAt2;
                            z2 = z3;
                            if (d65Var.getRenderer() != s35Var.f89266E) {
                                hashMap2.put(d65Var.getParticipant(), childAt2);
                            }
                        }
                    }
                    z2 = z3;
                    if (childAt2 instanceof m85) {
                        f55Var.getClass();
                        if (RecyclerView.m1530S(childAt2) >= 0) {
                            m85 m85Var3 = (m85) childAt2;
                            hashMap2.put(m85Var3.getParticipant(), m85Var3);
                        }
                    }
                } else {
                    z2 = z3;
                }
                i3++;
                z3 = z2;
            }
            z = z3;
            int i4 = 0;
            while (i4 < o35Var.getChildCount()) {
                b65 b65Var = (b65) o35Var.getChildAt(i4);
                View view2 = (View) hashMap2.get(b65Var.getVideoParticipant());
                if (view2 == null) {
                    view2 = (View) hashMap2.get(b65Var.getParticipant());
                }
                float f8 = s35Var.f89302c;
                if (!w55Var.f79642z4.mo7407k()) {
                    b65Var.setAlpha(f);
                }
                if (view2 != null) {
                    if (view2 instanceof d65) {
                        d65 d65Var2 = (d65) view2;
                        x = (f55Var.getX() + d65Var2.getLeft()) - s35Var.getLeft();
                        y = (f55Var.getY() + d65Var2.getTop()) - s35Var.getTop();
                        x2 = o35Var.getX() + b65Var.getLeft();
                        y2 = o35Var.getY() + b65Var.getTop();
                        hashMap = hashMap2;
                    } else {
                        x = ((f55Var.getX() + r6.getLeft()) - s35Var.getLeft()) + r6.getAvatarImageView().getLeft() + (r6.getAvatarImageView().getMeasuredWidth() >> 1);
                        y = ((f55Var.getY() + r6.getTop()) - s35Var.getTop()) + r6.getAvatarImageView().getTop() + (r6.getAvatarImageView().getMeasuredHeight() >> 1);
                        x2 = o35Var.getX() + b65Var.getLeft() + (b65Var.getMeasuredWidth() >> 1);
                        hashMap = hashMap2;
                        y2 = o35Var.getY() + b65Var.getTop() + (b65Var.getMeasuredHeight() >> 1);
                        ((m85) view2).setDrawAvatar(false);
                    }
                    float f9 = 1.0f - f8;
                    b65Var.setTranslationX((x - x2) * f9);
                    b65Var.setTranslationY((y - y2) * f9);
                    b65Var.setScaleX(1.0f);
                    b65Var.setScaleY(1.0f);
                    b65Var.setProgressToFullscreen(f8);
                } else {
                    hashMap = hashMap2;
                    b65Var.setScaleX(1.0f);
                    b65Var.setScaleY(1.0f);
                    b65Var.setTranslationX(0.0f);
                    b65Var.setTranslationY(0.0f);
                    b65Var.setProgressToFullscreen(1.0f);
                    if (b65Var.getRenderer() == null) {
                        b65Var.setAlpha(f8);
                    }
                }
                i4++;
                hashMap2 = hashMap;
                f = 1.0f;
            }
        } else {
            z = true;
        }
        int i5 = 0;
        while (i5 < arrayList2.size()) {
            x65 x65Var = (x65) arrayList2.get(i5);
            h49 h49Var = w55Var.f79538b4;
            t65 t65Var = x65Var.f82702a;
            if (!x65Var.f82715h && !x65Var.f82712f && !x65Var.f82694P) {
                x65Var.f82739y0 = false;
                float f10 = s35Var.f89302c;
                if (x65Var.f82727r || x65Var.f82704b) {
                    arrayList = arrayList2;
                    d65 d65Var3 = x65Var.f82706c;
                    if (d65Var3 == null && x65Var.f82710e == null) {
                        x65Var.setTranslationX(0.0f);
                        x65Var.setTranslationY(0.0f);
                    } else {
                        d65 d65Var4 = x65Var.f82710e;
                        if (d65Var4 != null) {
                            d65Var3 = d65Var4;
                        } else {
                            h49Var = f55Var;
                        }
                        float x3 = ((h49Var.getX() + d65Var3.getX()) - x65Var.getLeft()) - s35Var.getLeft();
                        float y3 = ((h49Var.getY() + (d65Var3.getY() + AbstractC1097nl.m16645M(2.0f))) - x65Var.getTop()) - s35Var.getTop();
                        float f11 = 1.0f - f10;
                        float f12 = f10 * 0.0f;
                        x65Var.setTranslationX((x3 * f11) + f12);
                        x65Var.setTranslationY((y3 * f11) + f12);
                    }
                    t65Var.setRoundCorners(AbstractC1097nl.m16645M(8.0f));
                    b65 b65Var2 = x65Var.f82708d;
                    if (b65Var2 != null) {
                        b65Var2.setAlpha(f10);
                    }
                    if (!x65Var.f82704b && x65Var.f82706c == null && x65Var.f82710e == null) {
                        x65Var.setAlpha(f10);
                    } else if (!x65Var.f82680F) {
                        x65Var.setAlpha(1.0f);
                    }
                } else {
                    b65 b65Var3 = x65Var.f82708d;
                    if (b65Var3 != null) {
                        o35Var.getClass();
                        if (RecyclerView.m1530S(b65Var3) == -1 ? z : false) {
                            x65Var.setAlpha(x65Var.f82708d.getAlpha());
                        } else if (x65Var.f82706c == null) {
                            if (x65Var.f82734w && !x65Var.f82680F) {
                                x65Var.setAlpha(f10);
                            }
                            x65Var.f82708d.setAlpha(f10);
                            f10 = 1.0f;
                        } else {
                            x65Var.f82708d.setAlpha(1.0f);
                            if (x65Var.f82734w && !x65Var.f82680F) {
                                x65Var.setAlpha(1.0f);
                            }
                        }
                        x65Var.setTranslationX((o35Var.getX() + x65Var.f82708d.getX()) - x65Var.getLeft());
                        float f13 = 1.0f - f10;
                        x65Var.setTranslationY((o35Var.getY() + (x65Var.f82708d.getY() + (AbstractC1097nl.m16645M(2.0f) * f13))) - x65Var.getTop());
                        t65Var.setRoundCorners((AbstractC1097nl.m16645M(8.0f) * f13) + (AbstractC1097nl.m16645M(13.0f) * f10));
                    } else {
                        d65 d65Var5 = x65Var.f82706c;
                        if (d65Var5 != null || x65Var.f82710e != null) {
                            d65 d65Var6 = x65Var.f82710e;
                            if (d65Var6 == null) {
                                h49Var = f55Var;
                            } else if (d65Var5 != null) {
                                arrayList = arrayList2;
                                if (!w55.f79426r5 || x65Var.f82738y.f89300b) {
                                    h49Var = f55Var;
                                } else {
                                    d65Var5 = d65Var6;
                                }
                                x65Var.setTranslationX(((h49Var.getX() + d65Var5.getX()) - x65Var.getLeft()) - s35Var.getLeft());
                                x65Var.setTranslationY(((h49Var.getY() + (d65Var5.getY() + AbstractC1097nl.m16645M(2.0f))) - x65Var.getTop()) - s35Var.getTop());
                                t65Var.setRoundCorners(AbstractC1097nl.m16645M(8.0f));
                                if (x65Var.f82734w && !x65Var.f82680F) {
                                    if (w55.f79426r5) {
                                        x65Var.f82739y0 = z;
                                        x65Var.setAlpha(d65Var5.getAlpha() * (1.0f - f10));
                                    } else if (x65Var.f82706c != null && x65Var.f82710e == null) {
                                        x65Var.setAlpha(d65Var5.getAlpha() * f10);
                                    }
                                }
                            } else {
                                d65Var5 = d65Var6;
                            }
                            arrayList = arrayList2;
                            x65Var.setTranslationX(((h49Var.getX() + d65Var5.getX()) - x65Var.getLeft()) - s35Var.getLeft());
                            x65Var.setTranslationY(((h49Var.getY() + (d65Var5.getY() + AbstractC1097nl.m16645M(2.0f))) - x65Var.getTop()) - s35Var.getTop());
                            t65Var.setRoundCorners(AbstractC1097nl.m16645M(8.0f));
                            if (x65Var.f82734w) {
                                if (w55.f79426r5) {
                                }
                            }
                        }
                    }
                }
                i5++;
                arrayList2 = arrayList;
                z = true;
            }
            arrayList = arrayList2;
            i5++;
            arrayList2 = arrayList;
            z = true;
        }
        boolean z4 = w55.f79426r5;
        View view3 = w55Var.f79626v4;
        if (z4) {
            f2 = 1.0f;
            view3.setAlpha(1.0f);
            view.setAlpha(1.0f);
        } else {
            f2 = 1.0f;
            view3.setAlpha(1.0f - s35Var.f89302c);
            view.setAlpha(1.0f - s35Var.f89302c);
        }
        if (s35Var.f89283M0) {
            f55Var.setAlpha(f2 - s35Var.f89302c);
        } else {
            f55Var.setAlpha(f2);
        }
        super.dispatchDraw(canvas);
        if (w55Var.f79610r4) {
            return;
        }
        boolean z5 = w55Var.f79510U3;
        m85 m85Var4 = w55Var.f79463I4;
        RectF rectF = this.f11452U;
        if (!z5) {
            if (m85Var4 != null) {
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), w55Var.f79459H4);
                float y4 = f55Var.getY();
                f55Var.getY();
                f55Var.getMeasuredHeight();
                if (!w55Var.f79479M4) {
                    if (w55Var.f79475L4 == null) {
                        x65 x65Var2 = w55Var.f79471K4;
                        if (x65Var2 == null || !x65Var2.f82734w) {
                            return;
                        }
                        canvas.save();
                        canvas.translate(s35Var.getX() + w55Var.f79471K4.getX(), s35Var.getY() + w55Var.f79471K4.getY());
                        w55Var.f79471K4.draw(canvas);
                        canvas.restore();
                        return;
                    }
                    canvas.save();
                    canvas.translate(s35Var.getX() + o35Var.getX() + w55Var.f79475L4.getX(), s35Var.getY() + o35Var.getY() + w55Var.f79475L4.getY());
                    if (w55Var.f79475L4.getRenderer() == null || !w55Var.f79475L4.getRenderer().f82734w || w55Var.f79475L4.getRenderer().f82704b) {
                        w55Var.f79475L4.draw(canvas);
                    } else {
                        w55Var.f79475L4.getRenderer().draw(canvas);
                    }
                    w55Var.f79475L4.m2303c(canvas);
                    canvas.restore();
                    return;
                }
                int childCount = f55Var.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt3 = f55Var.getChildAt(i6);
                    if (childAt3 == w55Var.f79463I4) {
                        float max = Math.max(f55Var.getLeft(), childAt3.getX() + f55Var.getLeft());
                        float max2 = Math.max(y4, childAt3.getY() + f55Var.getY());
                        float min = Math.min(f55Var.getRight(), childAt3.getX() + f55Var.getLeft() + childAt3.getMeasuredWidth());
                        float min2 = Math.min(f55Var.getY() + f55Var.getMeasuredHeight(), childAt3.getY() + f55Var.getY() + w55Var.f79463I4.getClipHeight());
                        if (max2 < min2) {
                            if (childAt3.getAlpha() != 1.0f) {
                                canvas2 = canvas;
                                canvas2.saveLayerAlpha(max, max2, min, min2, (int) (childAt3.getAlpha() * 255.0f), 31);
                            } else {
                                canvas2 = canvas;
                                canvas2.save();
                            }
                            canvas2.clipRect(max, max2, min, getMeasuredHeight());
                            canvas2.translate(childAt3.getX() + f55Var.getLeft(), childAt3.getY() + f55Var.getY());
                            float alpha = w55Var.f79459H4.getAlpha() / 100.0f;
                            rectF.set(0.0f, 0.0f, childAt3.getMeasuredWidth(), (int) (((w55Var.f79463I4.getClipHeight() - w55Var.f79463I4.getMeasuredHeight()) * (1.0f - d03.f10809g.getInterpolation(1.0f - alpha))) + w55Var.f79463I4.getMeasuredHeight()));
                            m85 m85Var5 = w55Var.f79463I4;
                            paint.getColor();
                            oia[] oiaVarArr = m85Var5.f41539d;
                            if (TextUtils.isEmpty(oiaVarArr[4].getText())) {
                                alpha = 0.0f;
                            }
                            oiaVarArr[4].setFullAlpha(alpha);
                            oiaVarArr[4].m17747h(0, 0);
                            m85Var5.invalidate();
                            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), paint);
                            childAt3.draw(canvas2);
                            canvas2.restore();
                        }
                    }
                }
                return;
            }
            return;
        }
        if (m85Var4 != null) {
            if (w55Var.f79514V3) {
                canvas3 = canvas;
            } else {
                canvas3 = canvas;
                canvas3.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), w55Var.f79459H4);
            }
            float y5 = f55Var.getY();
            float[] fArr2 = new float[8];
            Path path2 = new Path();
            int childCount2 = f55Var.getChildCount();
            float y6 = f55Var.getY() + f55Var.getMeasuredHeight();
            if (w55Var.f79479M4) {
                int i7 = 0;
                while (true) {
                    if (i7 >= childCount2) {
                        m85Var = null;
                        break;
                    }
                    View childAt4 = f55Var.getChildAt(i7);
                    m85Var = w55Var.f79463I4;
                    if (childAt4 == m85Var) {
                        break;
                    } else {
                        i7++;
                    }
                }
            } else {
                m85Var = w55Var.f79463I4;
            }
            if (m85Var != null && y5 < y6) {
                canvas3.save();
                if (w55Var.f79475L4 == null) {
                    f3 = 255.0f;
                    canvas3.clipRect(0.0f, (1.0f - w55Var.f79502S3) * y5, getMeasuredWidth(), (getMeasuredHeight() * w55Var.f79502S3) + ((1.0f - w55Var.f79502S3) * y6));
                } else {
                    f3 = 255.0f;
                }
                if (w55Var.f79479M4) {
                    measuredWidth = ((w35Var.getMeasuredWidth() + w35Var.getTop()) * w55Var.f79502S3) + ((1.0f - w55Var.f79502S3) * (m85Var.getY() + f55Var.getY()));
                    left = (w35Var.getLeft() * w55Var.f79502S3) + ((1.0f - w55Var.f79502S3) * (m85Var.getX() + f55Var.getLeft()));
                } else {
                    measuredWidth = w35Var.getMeasuredWidth() + w35Var.getTop();
                    left = w35Var.getLeft();
                }
                float f14 = measuredWidth;
                canvas3.translate(left, f14);
                if (w55Var.f79479M4) {
                    fArr = fArr2;
                    path = path2;
                    m85Var2 = m85Var;
                    canvas3.save();
                } else {
                    fArr = fArr2;
                    m85Var2 = m85Var;
                    path = path2;
                    canvas3.saveLayerAlpha(0.0f, 0.0f, m85Var.getMeasuredWidth(), m85Var.getClipHeight(), (int) (w55Var.f79502S3 * f3), 31);
                }
                float clipHeight = (int) (((m85Var2.getClipHeight() - m85Var2.getMeasuredHeight()) * (1.0f - d03.f10809g.getInterpolation(1.0f - w55Var.f79502S3))) + m85Var2.getMeasuredHeight());
                rectF.set(0.0f, 0.0f, m85Var2.getMeasuredWidth(), clipHeight);
                m85 m85Var6 = m85Var2;
                m85Var6.setProgressToAvatarPreview(w55Var.f79479M4 ? w55Var.f79502S3 : 1.0f);
                for (int i8 = 0; i8 < 4; i8++) {
                    fArr[i8] = (1.0f - w55Var.f79502S3) * AbstractC1097nl.m16645M(13.0f);
                    fArr[i8 + 4] = AbstractC1097nl.m16645M(13.0f);
                }
                path.reset();
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
                path.close();
                canvas3.drawPath(path, paint);
                m85Var6.draw(canvas3);
                canvas3.restore();
                canvas3.restore();
                if (w55Var.f79506T3 != null) {
                    float f15 = f14 + clipHeight;
                    float measuredWidth2 = (getMeasuredWidth() - w55Var.f79506T3.getMeasuredWidth()) - AbstractC1097nl.m16645M(14.0f);
                    if (w55Var.f79502S3 != 1.0f) {
                        canvas3.saveLayerAlpha(measuredWidth2, f15, w55Var.f79506T3.getMeasuredWidth() + measuredWidth2, w55Var.f79506T3.getMeasuredHeight() + f15, (int) (w55Var.f79502S3 * f3), 31);
                    } else {
                        canvas3.save();
                    }
                    w55Var.f79506T3.setTranslationX(measuredWidth2 - r4.getLeft());
                    w55Var.f79506T3.setTranslationY(f15 - r4.getTop());
                    float f16 = (w55Var.f79502S3 * 0.2f) + 0.8f;
                    canvas3.scale(f16, f16, (w55Var.f79506T3.getMeasuredWidth() / 2.0f) + measuredWidth2, f15);
                    canvas3.translate(measuredWidth2, f15);
                    w55Var.f79506T3.draw(canvas3);
                    canvas3.restore();
                }
            }
            if (w55Var.f79498R3.f86643n) {
                return;
            }
            canvas3.save();
            if (w55Var.f79479M4 && w55Var.f79475L4 == null) {
                canvas3.clipRect(0.0f, (1.0f - w55Var.f79502S3) * y5, getMeasuredWidth(), (getMeasuredHeight() * w55Var.f79502S3) + ((1.0f - w55Var.f79502S3) * y6));
            }
            canvas3.scale(w35Var.getScaleX(), w35Var.getScaleY(), w35Var.getX(), w35Var.getY());
            canvas3.translate(w35Var.getX(), w35Var.getY());
            w35Var.draw(canvas3);
            canvas3.restore();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        w55 w55Var = this.f11458d0;
        f35 f35Var = w55Var.f79575k1;
        o35 o35Var = w55Var.f79534a4;
        f55 f55Var = w55Var.f79448F1;
        s35 s35Var = w55Var.f79490P3;
        if (w55Var.f79558g4) {
            if (view == f55Var) {
                int childCount = f55Var.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = f55Var.getChildAt(i);
                    if (childAt.getVisibility() == 0) {
                        canvas.save();
                        canvas.translate(childAt.getX(), childAt.getY());
                        childAt.draw(canvas);
                        canvas.restore();
                    }
                }
            }
            if (view == s35Var || view == f35Var) {
                return super.drawChild(canvas, view, j);
            }
        } else if (w55.f79426r5 || s35Var.f89302c != 1.0f || (view != w55Var.f79440D1 && view != w55Var.f79512V1 && view != w55Var.f79436C1 && view != w55Var.f79505T2 && view != w55Var.f79605q3)) {
            if (w55Var.f79610r4 && view == s35Var) {
                canvas.save();
                canvas.translate(o35Var.getX() + s35Var.getX(), o35Var.getY() + s35Var.getY());
                o35Var.draw(canvas);
                canvas.restore();
                return true;
            }
            if (view != w55Var.f79598o4 && view != w55Var.f79506T3 && view != w55Var.f79463I4 && (!w55Var.f79530Z3 || !w55Var.f79514V3 || (view != f55Var && view != f35Var && view != w55Var.f79496R1 && view != w55Var.f79557g3))) {
                return super.drawChild(canvas, view, j);
            }
        }
        return true;
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f11458d0.f79484O1.m17947I();
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f11458d0.f79484O1.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int m16645M = AbstractC1097nl.m16645M(74.0f);
        w55 w55Var = this.f11458d0;
        ImageReceiver imageReceiver = w55Var.f79484O1;
        Drawable drawable = w55Var.f79508U1;
        s35 s35Var = w55Var.f79490P3;
        float f2 = w55Var.f79596o2 - m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(15.0f) + getMeasuredHeight();
        int i = w55Var.f40375r0;
        int i2 = m16645M2 + i;
        if (i + f2 < C1223a.getCurrentActionBarHeight()) {
            float min = Math.min(1.0f, ((C1223a.getCurrentActionBarHeight() - f2) - w55Var.f40375r0) / ((m16645M - w55Var.f40375r0) - AbstractC1097nl.m16645M(14.0f)));
            int currentActionBarHeight = (int) ((C1223a.getCurrentActionBarHeight() - r2) * min);
            f2 -= currentActionBarHeight;
            i2 += currentActionBarHeight;
            f = 1.0f - min;
        } else {
            f = 1.0f;
        }
        float paddingTop = f2 + getPaddingTop();
        w55Var.m29296J1();
        if (s35Var.f89302c != 1.0f) {
            drawable.setBounds(0, (int) paddingTop, getMeasuredWidth(), i2);
            drawable.draw(canvas);
            if (f != 1.0f) {
                gkb.f24094s0.setColor(w55Var.f79470K3);
                float f3 = w55Var.f40377s0;
                float f4 = w55Var.f40375r0 + paddingTop;
                float measuredWidth = getMeasuredWidth() - w55Var.f40377s0;
                float m16645M3 = w55Var.f40375r0 + paddingTop + AbstractC1097nl.m16645M(24.0f);
                RectF rectF = this.f11452U;
                rectF.set(f3, f4, measuredWidth, m16645M3);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f) * f, AbstractC1097nl.m16645M(12.0f) * f, gkb.f24094s0);
            }
            gkb.f24094s0.setColor(Color.argb((int) (w55Var.f79440D1.getAlpha() * 255.0f), (int) (Color.red(w55Var.f79470K3) * 0.8f), (int) (Color.green(w55Var.f79470K3) * 0.8f), (int) (Color.blue(w55Var.f79470K3) * 0.8f)));
            canvas.drawRect(w55Var.f40377s0, 0.0f, getMeasuredWidth() - w55Var.f40377s0, (int) (w55Var.f40359f0 * 1.0f), gkb.f24094s0);
            o45 o45Var = w55Var.f79600p2;
            if (o45Var != null) {
                gkb.f24094s0.setColor(o45Var.getBackgroundColor());
                canvas.drawRect(w55Var.f40377s0, 0.0f, getMeasuredWidth() - w55Var.f40377s0, (int) (w55Var.f40359f0 * 1.0f), gkb.f24094s0);
            }
        }
        if (s35Var.f89302c != 0.0f) {
            gkb.f24094s0.setColor(fk2.m7638o(gkb.m9656x0(null, gkb.f23564Vg, false), (int) (s35Var.f89302c * 255.0f)));
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), gkb.f24094s0);
        }
        imageReceiver.m17981i0((getMeasuredWidth() / 2.0f) - AbstractC1097nl.m16645M(30.0f), (getMeasuredHeight() / 2.0f) - AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(60.0f), AbstractC1097nl.m16645M(60.0f));
        imageReceiver.m17979h(canvas, null);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        w55 w55Var = this.f11458d0;
        w35 w35Var = w55Var.f79598o4;
        if (w55Var.f79463I4 != null && motionEvent.getAction() == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float x2 = w55Var.f79506T3.getX();
            float y2 = w55Var.f79506T3.getY();
            float x3 = w55Var.f79506T3.getX() + w55Var.f79506T3.getMeasuredWidth();
            float y3 = w55Var.f79506T3.getY() + w55Var.f79506T3.getMeasuredHeight();
            RectF rectF = this.f11452U;
            rectF.set(x2, y2, x3, y3);
            boolean z = !rectF.contains(x, y);
            rectF.set(w35Var.getX(), w35Var.getY(), w35Var.getX() + w35Var.getMeasuredWidth(), w35Var.getY() + w35Var.getMeasuredWidth() + w55Var.f79463I4.getMeasuredHeight());
            if (rectF.contains(x, y)) {
                z = false;
            }
            if (z) {
                w55Var.m29300O0(true);
                return true;
            }
        }
        if (motionEvent.getAction() != 0 || w55Var.f79596o2 == 0.0f || motionEvent.getY() >= w55Var.f79596o2 - AbstractC1097nl.m16645M(37.0f) || w55Var.f79440D1.getAlpha() != 0.0f || w55Var.f79510U3 || w55Var.f79600p2 != null || w55Var.f79490P3.f89300b) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        w55Var.dismiss();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        w55 w55Var = this.f11458d0;
        if (w55Var.f79463I4 == null || i != 4) {
            return super.onKeyDown(i, keyEvent);
        }
        w55Var.m29300O0(true);
        return true;
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        float f;
        w55 w55Var = this.f11458d0;
        View view = w55Var.f79630w4;
        View view2 = w55Var.f79626v4;
        f35 f35Var = w55Var.f79575k1;
        s35 s35Var = w55Var.f79490P3;
        f55 f55Var = w55Var.f79448F1;
        if (w55.f79426r5 && this.f11455a0 != w55Var.f79622u4 && this.f11456b0) {
            f = f55Var.getX();
            z2 = true;
        } else {
            z2 = false;
            f = 0.0f;
        }
        this.f11455a0 = w55Var.f79622u4;
        s35Var.f89325s = true;
        super.onLayout(z, i, i2, i3, i4);
        s35Var.f89325s = false;
        w55Var.m29278A1();
        this.f11456b0 = true;
        if (!z2 || f55Var.getLeft() == f) {
            return;
        }
        float left = f - f55Var.getLeft();
        f55Var.setTranslationX(left);
        f35Var.setTranslationX(left);
        view2.setTranslationX(left);
        view.setTranslationX(left);
        ViewPropertyAnimator duration = f55Var.animate().translationX(0.0f).setDuration(350L);
        d03 d03Var = d03.f10808f;
        duration.setInterpolator(d03Var).start();
        view2.animate().translationX(0.0f).setDuration(350L).setInterpolator(d03Var).start();
        view.animate().translationX(0.0f).setDuration(350L).setInterpolator(d03Var).start();
        f35Var.animate().translationX(0.0f).setDuration(350L).setInterpolator(d03Var).start();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        float f;
        int m16645M;
        int i3;
        int m29747e;
        w55 w55Var = this.f11458d0;
        e45 e45Var = w55Var.f79623v1;
        l35 l35Var = w55Var.f79436C1;
        LinearLayout linearLayout = w55Var.f79605q3;
        q45 q45Var = w55Var.f79440D1;
        f85 f85Var = w55Var.f79542c4;
        c65 c65Var = w55Var.f79546d4;
        t94 t94Var = w55Var.f79480N1;
        qic qicVar = w55Var.f79607r1;
        oia oiaVar = w55Var.f79464J1;
        View view = w55Var.f79512V1;
        View view2 = w55Var.f79630w4;
        View view3 = w55Var.f79626v4;
        ArrayList arrayList = w55Var.f79482N3;
        oia oiaVar2 = w55Var.f79472L1;
        c45 c45Var = w55Var.f79627w1;
        ArrayList arrayList2 = w55Var.f79486O3;
        h49 h49Var = w55Var.f79538b4;
        s35 s35Var = w55Var.f79490P3;
        f55 f55Var = w55Var.f79448F1;
        o35 o35Var = w55Var.f79534a4;
        int size = View.MeasureSpec.getSize(i2);
        this.f11451T = true;
        boolean z2 = View.MeasureSpec.getSize(i) > size && !AbstractC1097nl.m16672R1();
        LaunchActivity launchActivity = w55Var.f79520X1;
        if (launchActivity != null && AbstractC1097nl.m16627I1(launchActivity)) {
            z2 = w55.f79425q5;
        }
        View.MeasureSpec.getSize(i);
        s35Var.getClass();
        boolean z3 = AbstractC1097nl.m16672R1() && View.MeasureSpec.getSize(i) > size && !w55Var.m29311d1();
        if (w55.f79425q5 != z2) {
            w55.f79425q5 = z2;
            if (qicVar.getMeasuredWidth() == 0) {
                int i4 = qicVar.getLayoutParams().width;
            }
            w55Var.f40333V = false;
            t94Var.m8245x1(w55.f79425q5 ? 6 : 2);
            f55Var.m1569c0();
            o35Var.m1569c0();
            this.f11454W = true;
            TextView textView = w55Var.f79456H1;
            if (textView != null) {
                textView.setVisibility(!w55.f79425q5 ? 0 : 8);
            }
        }
        if (w55.f79426r5 != z3) {
            w55.f79426r5 = z3;
            h49Var.setVisibility(z3 ? 0 : 8);
            f55Var.m1569c0();
            o35Var.m1569c0();
            z = true;
            this.f11454W = true;
        } else {
            z = true;
        }
        if (this.f11454W) {
            w55Var.m29329y0(z);
            w55Var.f79444E1.mo2207f();
            c65Var.m3670G(h49Var, false);
            if (w55.f79426r5) {
                f85Var.m7262I(h49Var, false);
            }
            h49Var.setVisibility(w55.f79426r5 ? 0 : 8);
            f85Var.m7261H(h49Var, w55.f79426r5 && !s35Var.f89300b, true);
            boolean z4 = w55.f79426r5;
            w55Var.f79435B4 = !z4 || s35Var.f89300b;
            boolean z5 = !z4 && s35Var.f89300b;
            c65Var.m3669F(o35Var, z5);
            o35Var.setVisibility(z5 ? 0 : 8);
            f55Var.setVisibility((w55.f79426r5 || !s35Var.f89300b) ? 0 : 8);
            t94Var.m8245x1(w55.f79425q5 ? 6 : 2);
            w55Var.m29290G1(false, false);
            f55Var.m1569c0();
            o35Var.m1569c0();
            AbstractC1097nl.m16704X3(f55Var);
            this.f11454W = false;
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            s35Var.setIsTablet(w55.f79426r5);
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                ((x65) arrayList2.get(i5)).m30262j(true);
            }
        }
        int paddingTop = (size - getPaddingTop()) - (w55Var.m29311d1() ? AbstractC1097nl.m16645M(72.0f) : AbstractC1097nl.m16645M(245.0f));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) s35Var.getLayoutParams();
        if (w55.f79426r5) {
            layoutParams.topMargin = C1223a.getCurrentActionBarHeight();
        } else {
            layoutParams.topMargin = 0;
        }
        for (int i6 = 0; i6 < 2; i6++) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) w55Var.f79524Y1[i6].getLayoutParams();
            if (w55.f79426r5) {
                layoutParams2.rightMargin = AbstractC1097nl.m16645M(328.0f);
            } else {
                layoutParams2.rightMargin = AbstractC1097nl.m16645M(8.0f);
            }
        }
        if (h49Var != null) {
            ((FrameLayout.LayoutParams) h49Var.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight();
        }
        if (c45Var.getEmojiView() != null) {
            ((FrameLayout.LayoutParams) c45Var.getEmojiView().getLayoutParams()).gravity = 80;
        }
        int m16645M2 = AbstractC1097nl.m16645M(w55Var.m29311d1() ? 40.0f : 90.0f);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) f55Var.getLayoutParams();
        if (w55.f79426r5) {
            layoutParams3.gravity = w55Var.f79622u4 ? 5 : 1;
            layoutParams3.width = AbstractC1097nl.m16645M(320.0f);
            int m16645M3 = AbstractC1097nl.m16645M(4.0f);
            layoutParams3.leftMargin = m16645M3;
            layoutParams3.rightMargin = m16645M3;
            layoutParams3.bottomMargin = m16645M2;
            layoutParams3.topMargin = C1223a.getCurrentActionBarHeight();
            m16645M = AbstractC1097nl.m16645M(60.0f);
            f = 90.0f;
        } else {
            f = 90.0f;
            if (w55.f79425q5) {
                layoutParams3.gravity = 51;
                layoutParams3.width = -1;
                layoutParams3.topMargin = C1223a.getCurrentActionBarHeight();
                layoutParams3.bottomMargin = AbstractC1097nl.m16645M(14.0f);
                layoutParams3.rightMargin = AbstractC1097nl.m16645M(90.0f);
                layoutParams3.leftMargin = AbstractC1097nl.m16645M(14.0f);
                m16645M = 0;
            } else {
                layoutParams3.gravity = 51;
                layoutParams3.width = -1;
                m16645M = AbstractC1097nl.m16645M(60.0f);
                layoutParams3.bottomMargin = m16645M2;
                layoutParams3.topMargin = AbstractC1097nl.m16645M(14.0f) + C1223a.getCurrentActionBarHeight();
                int m16645M4 = AbstractC1097nl.m16645M(14.0f);
                layoutParams3.leftMargin = m16645M4;
                layoutParams3.rightMargin = m16645M4;
            }
        }
        if (!w55.f79425q5 || w55.f79426r5) {
            view3.setVisibility(0);
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) view3.getLayoutParams();
            layoutParams4.bottomMargin = m16645M2;
            if (w55.f79426r5) {
                layoutParams4.gravity = w55Var.f79622u4 ? 85 : 81;
                layoutParams4.width = AbstractC1097nl.m16645M(328.0f);
            } else {
                layoutParams4.width = -1;
            }
            view2.setVisibility(0);
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) view2.getLayoutParams();
            layoutParams5.height = m16645M2;
            if (w55.f79426r5) {
                layoutParams5.gravity = w55Var.f79622u4 ? 85 : 81;
                layoutParams5.width = AbstractC1097nl.m16645M(328.0f);
            } else {
                layoutParams5.width = -1;
            }
        } else {
            view3.setVisibility(8);
            view2.setVisibility(8);
        }
        if (w55.f79425q5) {
            o35Var.setPadding(0, AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(9.0f));
        } else {
            o35Var.setPadding(AbstractC1097nl.m16645M(9.0f), 0, AbstractC1097nl.m16645M(9.0f), 0);
        }
        FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) w55Var.f79575k1.getLayoutParams();
        if (w55.f79426r5) {
            layoutParams6.width = AbstractC1097nl.m16645M(320.0f);
            layoutParams6.height = AbstractC1097nl.m16645M(120.0f);
            layoutParams6.gravity = w55Var.f79622u4 ? 85 : 81;
            layoutParams6.rightMargin = 0;
        } else if (w55.f79425q5) {
            layoutParams6.width = AbstractC1097nl.m16645M(f);
            layoutParams6.height = -1;
            layoutParams6.gravity = 53;
        } else {
            layoutParams6.width = -1;
            layoutParams6.height = AbstractC1097nl.m16645M(120.0f);
            layoutParams6.gravity = 81;
            layoutParams6.rightMargin = 0;
        }
        if (!w55.f79425q5 || w55.f79426r5) {
            ((FrameLayout.LayoutParams) q45Var.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) l35Var.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) view.getLayoutParams()).rightMargin = 0;
        } else {
            ((FrameLayout.LayoutParams) q45Var.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(f);
            ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(f);
            ((FrameLayout.LayoutParams) l35Var.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(f);
            ((FrameLayout.LayoutParams) view.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(f);
        }
        FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) o35Var.getLayoutParams();
        if (w55.f79425q5) {
            if (!((c16) o35Var.getLayoutManager()).f7361o) {
                ((c16) o35Var.getLayoutManager()).m3497i1(1);
            }
            layoutParams7.height = -1;
            layoutParams7.width = AbstractC1097nl.m16645M(80.0f);
            layoutParams7.gravity = 53;
            layoutParams7.rightMargin = AbstractC1097nl.m16645M(100.0f);
            layoutParams7.bottomMargin = 0;
        } else {
            if (((c16) o35Var.getLayoutManager()).f7361o) {
                ((c16) o35Var.getLayoutManager()).m3497i1(0);
            }
            layoutParams7.height = AbstractC1097nl.m16645M(80.0f);
            layoutParams7.width = -1;
            layoutParams7.gravity = 80;
            layoutParams7.rightMargin = 0;
            layoutParams7.bottomMargin = AbstractC1097nl.m16645M(100.0f);
        }
        ((FrameLayout.LayoutParams) view.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight();
        e45Var.invalidate();
        FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) e45Var.getLayoutParams();
        layoutParams8.height = size;
        layoutParams8.topMargin = -getPaddingTop();
        if (c45Var.getEmojiView() != null) {
            ((FrameLayout.LayoutParams) c45Var.getEmojiView().getLayoutParams()).bottomMargin = -getPaddingBottom();
        }
        int max = Math.max(AbstractC1097nl.m16645M(259.0f), (paddingTop / 5) * 3);
        if (w55.f79426r5) {
            m29747e = 0;
            i3 = 0;
        } else {
            i3 = 0;
            m29747e = ws6.m29747e(8.0f, paddingTop - max, 0);
        }
        if (f55Var.getPaddingTop() != m29747e || f55Var.getPaddingBottom() != m16645M) {
            f55Var.setPadding(i3, m29747e, i3, m16645M);
        }
        if (oiaVar2 != null) {
            int m16645M5 = ((AbstractC1097nl.m16645M(60.0f) + (paddingTop - m29747e)) / 2) + m29747e;
            FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) oiaVar.getLayoutParams();
            layoutParams9.topMargin = m16645M5 - AbstractC1097nl.m16645M(30.0f);
            FrameLayout.LayoutParams layoutParams10 = (FrameLayout.LayoutParams) oiaVar2.getLayoutParams();
            layoutParams10.topMargin = AbstractC1097nl.m16645M(80.0f) + m16645M5;
            FrameLayout.LayoutParams layoutParams11 = (FrameLayout.LayoutParams) w55Var.f79468K1.getLayoutParams();
            if (layoutParams9.topMargin >= C1223a.getCurrentActionBarHeight()) {
                if (AbstractC1097nl.m16645M(20.0f) + layoutParams10.topMargin <= size - AbstractC1097nl.m16645M(231.0f)) {
                    oiaVar.setVisibility(0);
                    oiaVar2.setVisibility(0);
                    layoutParams11.topMargin = m16645M5;
                }
            }
            oiaVar.setVisibility(4);
            oiaVar2.setVisibility(4);
            layoutParams11.topMargin = m16645M5 - AbstractC1097nl.m16645M(20.0f);
        }
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            ((x65) arrayList.get(i7)).m30259g(s35Var.f89300b, true);
        }
        this.f11451T = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
        if (measuredHeight != this.f11453V) {
            this.f11453V = measuredHeight;
            w55Var.m29300O0(false);
        }
        w55Var.f79554f4.f17959f = getMeasuredWidth();
        w55Var.m29295J0();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f11458d0.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f11451T) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f11458d0.m29296J1();
    }
}
