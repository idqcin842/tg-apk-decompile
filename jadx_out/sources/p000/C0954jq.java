package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.location.Location;
import android.location.LocationManager;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.Surface;
import android.widget.TextView;
import com.google.android.gms.tasks.Tasks;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.ExecutionException;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jq */
/* loaded from: classes.dex */
public class C0954jq implements n54 {

    /* renamed from: a */
    public Object f34940a;

    /* renamed from: b */
    public Object f34941b;

    /* renamed from: c */
    public Object f34942c;

    /* renamed from: d */
    public Object f34943d;

    /* renamed from: e */
    public Object f34944e;

    /* renamed from: f */
    public Object f34945f;

    public C0954jq(byte b) {
        switch (b) {
            case 2:
                Paint paint = new Paint(1);
                this.f34940a = paint;
                this.f34943d = new RectF();
                this.f34945f = new Matrix();
                Bitmap createBitmap = Bitmap.createBitmap(30, 40, Bitmap.Config.ARGB_8888);
                this.f34942c = createBitmap;
                this.f34941b = new Canvas(createBitmap);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
                this.f34944e = bitmapShader;
                paint.setShader(bitmapShader);
                m13651v();
                break;
            case 3:
                this.f34940a = new RectF();
                this.f34941b = new RectF();
                this.f34942c = new RectF();
                this.f34943d = new RectF();
                break;
            case 6:
                this.f34940a = new dn4((byte) 1);
                this.f34942c = new IdentityHashMap();
                this.f34943d = new ArrayList();
                this.f34944e = new ArrayList();
                break;
            case 10:
                this.f34940a = new ArrayList();
                this.f34941b = new ArrayList();
                this.f34942c = new ArrayList();
                this.f34943d = new ArrayList();
                this.f34944e = new ArrayList();
                this.f34945f = new ArrayList();
                break;
            default:
                this.f34940a = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
                this.f34941b = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.f34942c = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};
                this.f34943d = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
                this.f34944e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.f34945f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    /* renamed from: c */
    public static boolean m13631c(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public static ColorStateList m13632f(Context context, int i) {
        int m459c = abe.m459c(context, R.attr.colorControlHighlight);
        return new ColorStateList(new int[][]{abe.f1109b, abe.f1111d, abe.f1110c, abe.f1113f}, new int[]{abe.m458b(context, R.attr.colorButtonNormal), jk2.m13440l(m459c, i), jk2.m13440l(m459c, i), i});
    }

    /* renamed from: i */
    public static mx6 m13633i(j34 j34Var, kn5 kn5Var, mx6 mx6Var, rbe rbeVar) {
        ube mo3678y0 = j34Var.mo3678y0();
        int mo3581A = j34Var.mo3581A();
        Object mo145l = mo3678y0.m28824p() ? null : mo3678y0.mo145l(mo3581A);
        int m25900b = (j34Var.mo3653m() || mo3678y0.m28824p()) ? -1 : mo3678y0.mo143f(mo3581A, rbeVar, false).m25900b(jwe.m13823X(j34Var.mo3651l()) - rbeVar.f65750e);
        for (int i = 0; i < kn5Var.size(); i++) {
            mx6 mx6Var2 = (mx6) kn5Var.get(i);
            if (m13635m(mx6Var2, mo145l, j34Var.mo3653m(), j34Var.mo3650k0(), j34Var.mo3603L(), m25900b)) {
                return mx6Var2;
            }
        }
        if (kn5Var.isEmpty() && mx6Var != null && m13635m(mx6Var, mo145l, j34Var.mo3653m(), j34Var.mo3650k0(), j34Var.mo3603L(), m25900b)) {
            return mx6Var;
        }
        return null;
    }

    /* renamed from: k */
    public static LayerDrawable m13634k(ub9 ub9Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable m28815g = ub9Var.m28815g(context, R.drawable.abc_star_black_48dp);
        Drawable m28815g2 = ub9Var.m28815g(context, R.drawable.abc_star_half_black_48dp);
        if ((m28815g instanceof BitmapDrawable) && m28815g.getIntrinsicWidth() == dimensionPixelSize && m28815g.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) m28815g;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap createBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            m28815g.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            m28815g.draw(canvas);
            bitmapDrawable = new BitmapDrawable(createBitmap);
            bitmapDrawable2 = new BitmapDrawable(createBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((m28815g2 instanceof BitmapDrawable) && m28815g2.getIntrinsicWidth() == dimensionPixelSize && m28815g2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) m28815g2;
        } else {
            Bitmap createBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(createBitmap2);
            m28815g2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            m28815g2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(createBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    /* renamed from: m */
    public static boolean m13635m(mx6 mx6Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = mx6Var.f45254a;
        int i4 = mx6Var.f45255b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && mx6Var.f45256c == i2) {
            return true;
        }
        return !z && i4 == -1 && mx6Var.f45258e == i3;
    }

    /* renamed from: q */
    public static void m13636q(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter m28807h;
        int[] iArr = eo3.f15957a;
        Drawable mutate = drawable.mutate();
        if (mode == null) {
            mode = C0991kq.f38394b;
        }
        PorterDuff.Mode mode2 = C0991kq.f38394b;
        synchronized (C0991kq.class) {
            m28807h = ub9.m28807h(i, mode);
        }
        mutate.setColorFilter(m28807h);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        ((TextView) this.f34941b).setAlpha(AbstractC0361gm.m8848W1(0.5f, 1.0f, ((ik0) this.f34944e).f30664e));
        ((qr1) this.f34945f).m25002c(this);
    }

    /* renamed from: a */
    public final void m13637a(String str, String str2) {
        HashMap hashMap = (HashMap) this.f34945f;
        if (hashMap != null) {
            hashMap.put(str, str2);
        } else {
            t1e.m27432h("Property \"autoMetadata\" has not been set");
        }
    }

    /* renamed from: b */
    public final void m13638b(C1431pq c1431pq, mx6 mx6Var, ube ubeVar) {
        if (mx6Var != null) {
            if (ubeVar.mo142b(mx6Var.f45254a) != -1) {
                c1431pq.mo1018w(mx6Var, ubeVar);
                return;
            }
            ube ubeVar2 = (ube) ((x79) this.f34942c).get(mx6Var);
            if (ubeVar2 != null) {
                c1431pq.mo1018w(mx6Var, ubeVar2);
            }
        }
    }

    /* renamed from: d */
    public final n80 m13639d() {
        String str = ((String) this.f34940a) == null ? " transportName" : "";
        if (((wz3) this.f34942c) == null) {
            str = str.concat(" encodedPayload");
        }
        if (((Long) this.f34943d) == null) {
            str = str.concat(" eventMillis");
        }
        if (((Long) this.f34944e) == null) {
            str = str.concat(" uptimeMillis");
        }
        if (((HashMap) this.f34945f) == null) {
            str = str.concat(" autoMetadata");
        }
        if (str.isEmpty()) {
            return new n80((String) this.f34940a, (Integer) this.f34941b, (wz3) this.f34942c, ((Long) this.f34943d).longValue(), ((Long) this.f34944e).longValue(), (HashMap) this.f34945f);
        }
        t1e.m27432h("Missing required properties:".concat(str));
        return null;
    }

    /* renamed from: e */
    public final void m13640e() {
        ((LocationManager) this.f34941b).removeUpdates((pb6) this.f34942c);
        ((LocationManager) this.f34941b).removeUpdates((pb6) this.f34943d);
        this.f34945f = null;
        this.f34944e = null;
    }

    /* renamed from: g */
    public final void m13641g(Canvas canvas, float f) {
        float f2;
        float f3;
        StaticLayout noThemeStaticLayout;
        float f4;
        float f5;
        byte b;
        Paint paint = (Paint) this.f34941b;
        Paint paint2 = (Paint) this.f34942c;
        Paint paint3 = (Paint) this.f34940a;
        yae yaeVar = (yae) this.f34945f;
        ImageReceiver imageReceiver = yaeVar.f89166T;
        float f6 = yaeVar.f89178e;
        i17 i17Var = yaeVar.f89169W;
        i17 i17Var2 = yaeVar.f89168V;
        float f7 = yaeVar.f89176d;
        float f8 = yaeVar.f89174c;
        byte b2 = yaeVar.f89161O;
        RectF rectF = yaeVar.f89184w;
        if (yaeVar.f89177d0 || yaeVar.f89154H != null) {
            zb2 zb2Var = yaeVar.f89157K;
            paint3.setColor(yaeVar.f89157K.f92961a.m6556m() ? w7e.m30895u0(w7e.f82100xi, yaeVar.f89186y) : ((dw3) zb2Var.f92961a.f16522f.get(zb2Var.f92963c)).f13540j);
            paint3.setAlpha((int) (yaeVar.f89163Q * f * 255.0f));
            f2 = f6;
            f3 = f7;
            float m10316A = hb4.m10316A(1.0f, yaeVar.f89163Q, AbstractC0361gm.m8796M(4.0f), paint3.getStrokeWidth() * 0.5f);
            rectF.set(m10316A, m10316A, yaeVar.getWidth() - m10316A, yaeVar.getHeight() - m10316A);
            float f9 = yaeVar.f89170a;
            canvas.drawRoundRect(rectF, f9, f9, paint3);
        } else {
            f2 = f6;
            f3 = f7;
        }
        int i = (int) (f * 255.0f);
        paint.setAlpha(i);
        paint2.setAlpha(i);
        rectF.set(f8, f8, yaeVar.getWidth() - f8, yaeVar.getHeight() - f8);
        ew3 ew3Var = yaeVar.f89157K.f92961a;
        if (ew3Var != null) {
            if (!ew3Var.m6556m()) {
                if (b2 != 4) {
                    if (b2 == 2) {
                        yaeVar.f89157K.getClass();
                        return;
                    }
                    float m8796M = AbstractC0361gm.m8796M(8.0f) + f8;
                    float m8796M2 = AbstractC0361gm.m8796M(b2 == 3 ? 5.0f : 22.0f) + f8;
                    if (b2 == 0 || b2 == 3) {
                        f4 = 5.0f;
                        rectF.set(m8796M2, m8796M, ((b2 == 3 ? 1.2f : 1.0f) * f2) + m8796M2, m8796M + f3);
                    } else {
                        m8796M = 0.12f * yaeVar.getMeasuredHeight();
                        f4 = 5.0f;
                        rectF.set(yaeVar.getMeasuredWidth() - (yaeVar.getMeasuredWidth() * 0.65f), m8796M, yaeVar.getMeasuredWidth() - (yaeVar.getMeasuredWidth() * 0.1f), yaeVar.getMeasuredHeight() * 0.32f);
                    }
                    if (b2 == 3) {
                        paint = paint2;
                    }
                    if (b2 == 0 || b2 == 3) {
                        f5 = 2.0f;
                        canvas.drawRoundRect(rectF, rectF.height() * 0.5f, rectF.height() * 0.5f, paint);
                    } else {
                        f5 = 2.0f;
                        i17Var2.setBounds((int) rectF.left, ((int) rectF.top) - AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f) + ((int) rectF.right), AbstractC0361gm.m8796M(2.0f) + ((int) rectF.bottom));
                        i17Var2.f28889Q = (int) (rectF.height() * 0.5f);
                        i17Var2.m11339c(canvas, paint);
                    }
                    if (b2 == 0 || b2 == 3) {
                        float m8796M3 = f8 + AbstractC0361gm.m8796M(f4);
                        float m8796M4 = f3 + AbstractC0361gm.m8796M(4.0f) + m8796M;
                        b = 3;
                        rectF.set(m8796M3, m8796M4, (f2 * (b2 == 3 ? 0.8f : 1.0f)) + m8796M3, m8796M4 + f3);
                    } else {
                        rectF.set(yaeVar.getMeasuredWidth() * 0.1f, yaeVar.getMeasuredHeight() * 0.35f, yaeVar.getMeasuredWidth() * 0.65f, yaeVar.getMeasuredHeight() * 0.55f);
                        b = 3;
                    }
                    if (b2 != 0 && b2 != b) {
                        i17Var.setBounds(((int) rectF.left) - AbstractC0361gm.m8796M(4.0f), ((int) rectF.top) - AbstractC0361gm.m8796M(f5), (int) rectF.right, AbstractC0361gm.m8796M(f5) + ((int) rectF.bottom));
                        i17Var.f28889Q = (int) (rectF.height() * 0.5f);
                        i17Var.m11339c(canvas, paint2);
                        return;
                    }
                    canvas.drawRoundRect(rectF, rectF.height() * 0.5f, rectF.height() * 0.5f, paint2);
                    if (yaeVar.f89173b0 != 0) {
                        float centerY = rectF.centerY();
                        float height = (rectF.height() / f5) + rectF.left;
                        float height2 = rectF.right - (rectF.height() / f5);
                        rectF.set(height - AbstractC0361gm.m8796M(8.0f), centerY - AbstractC0361gm.m8796M(8.0f), height + AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f) + centerY);
                        imageReceiver.m18916i0(rectF);
                        imageReceiver.m18911g(canvas);
                        Drawable drawable = (Drawable) this.f34944e;
                        if (drawable == null) {
                            drawable = yaeVar.getContext().getDrawable(R.drawable.mini_replace_16).mutate();
                            this.f34944e = drawable;
                        }
                        int i2 = (int) height2;
                        int i3 = (int) centerY;
                        drawable.setBounds(i2 - AbstractC0361gm.m8796M(8.0f), i3 - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f) + i2, AbstractC0361gm.m8796M(8.0f) + i3);
                        ((Drawable) this.f34944e).draw(canvas);
                        return;
                    }
                    return;
                }
                return;
            }
            yaeVar.f89157K.f92961a.getClass();
        }
        if (yaeVar.f89171a0 == null) {
            float f10 = yaeVar.f89172b;
            canvas.drawRoundRect(rectF, f10, f10, yaeVar.f89183s);
            canvas.save();
            noThemeStaticLayout = yaeVar.getNoThemeStaticLayout();
            canvas.translate((yaeVar.getWidth() - noThemeStaticLayout.getWidth()) * 0.5f, AbstractC0361gm.m8796M(18.0f));
            noThemeStaticLayout.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: h */
    public final void m13642h(Canvas canvas, float f) {
        ew3 ew3Var;
        Path path;
        int[] iArr;
        int i;
        yae yaeVar = (yae) this.f34945f;
        float f2 = yaeVar.f89172b;
        Paint paint = yaeVar.f89182r;
        if (((Drawable) this.f34943d) == null) {
            zb2 zb2Var = yaeVar.f89157K;
            if (zb2Var == null || (ew3Var = zb2Var.f92961a) == null || !ew3Var.m6556m() || yaeVar.f89164R == null) {
                canvas.drawRoundRect(yaeVar.f89184w, f2, f2, yaeVar.f89183s);
                return;
            }
            return;
        }
        canvas.save();
        path = yaeVar.f89185x;
        canvas.clipPath(path);
        Drawable drawable = (Drawable) this.f34943d;
        if (drawable instanceof BitmapDrawable) {
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float intrinsicHeight = ((Drawable) this.f34943d).getIntrinsicHeight();
            if (intrinsicWidth / intrinsicHeight > yaeVar.getWidth() / yaeVar.getHeight()) {
                int width = (int) ((yaeVar.getWidth() * intrinsicHeight) / intrinsicWidth);
                int width2 = (width - yaeVar.getWidth()) / 2;
                ((Drawable) this.f34943d).setBounds(width2, 0, width + width2, yaeVar.getHeight());
            } else {
                int height = (int) ((yaeVar.getHeight() * intrinsicHeight) / intrinsicWidth);
                int height2 = (yaeVar.getHeight() - height) / 2;
                ((Drawable) this.f34943d).setBounds(0, height2, yaeVar.getWidth(), height + height2);
            }
        } else {
            drawable.setBounds(0, 0, yaeVar.getWidth(), yaeVar.getHeight());
        }
        ((Drawable) this.f34943d).setAlpha((int) (255.0f * f));
        ((Drawable) this.f34943d).draw(canvas);
        Drawable drawable2 = (Drawable) this.f34943d;
        if ((drawable2 instanceof ColorDrawable) || ((drawable2 instanceof cf7) && (i = (iArr = ((cf7) drawable2).f8296a)[0]) == iArr[1] && i == iArr[2] && i == iArr[3])) {
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * f));
            float f3 = yaeVar.f89174c;
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(f3, f3, yaeVar.getWidth() - f3, yaeVar.getHeight() - f3);
            canvas.drawRoundRect(rectF, f2, f2, paint);
            paint.setAlpha(alpha);
        }
        canvas.restore();
    }

    /* renamed from: j */
    public final xl6 m13643j(xl6 xl6Var) {
        ArrayList arrayList = (ArrayList) this.f34943d;
        if (xl6Var == null) {
            return null;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            xl6 xl6Var2 = (xl6) arrayList.get(i);
            if (xl6Var2 == xl6Var || (xl6Var2.f86312a == xl6Var.f86312a && xl6Var2.f86313b == xl6Var.f86313b)) {
                return xl6Var2;
            }
        }
        return null;
    }

    /* renamed from: l */
    public final ColorStateList m13644l(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return AbstractC1016le.m15474g(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return AbstractC1016le.m15474g(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return m13632f(context, abe.m459c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return m13632f(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return m13632f(context, abe.m459c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return AbstractC1016le.m15474g(context, R.color.abc_tint_spinner);
            }
            if (m13631c((int[]) this.f34941b, i)) {
                return abe.m460d(context, R.attr.colorControlNormal);
            }
            if (m13631c((int[]) this.f34944e, i)) {
                return AbstractC1016le.m15474g(context, R.color.abc_tint_default);
            }
            if (m13631c((int[]) this.f34945f, i)) {
                return AbstractC1016le.m15474g(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return AbstractC1016le.m15474g(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList m460d = abe.m460d(context, R.attr.colorSwitchThumbNormal);
        if (m460d == null || !m460d.isStateful()) {
            iArr[0] = abe.f1109b;
            iArr2[0] = abe.m458b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = abe.f1112e;
            iArr2[1] = abe.m459c(context, R.attr.colorControlActivated);
            iArr[2] = abe.f1113f;
            iArr2[2] = abe.m459c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = abe.f1109b;
            iArr[0] = iArr3;
            iArr2[0] = m460d.getColorForState(iArr3, 0);
            iArr[1] = abe.f1112e;
            iArr2[1] = abe.m459c(context, R.attr.colorControlActivated);
            iArr[2] = abe.f1113f;
            iArr2[2] = m460d.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    /* renamed from: n */
    public final void m13645n(float f, float f2, float f3, float f4) {
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(f, f2, f3, f4);
        RectF rectF2 = (RectF) this.f34943d;
        if (rectF2.top == rectF.top && rectF2.bottom == rectF.bottom && rectF2.left == rectF.left && rectF2.right == rectF.right) {
            return;
        }
        rectF2.set(rectF);
        m13651v();
    }

    /* renamed from: o */
    public final void m13646o(String str, Bundle bundle, boolean z) {
        String str2;
        String str3;
        bundle.putString("scope", "*");
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        dg4 dg4Var = (dg4) this.f34940a;
        dg4Var.m4868a();
        bundle.putString("gmp_app_id", dg4Var.f12041c.f50779b);
        bundle.putString("gmsv", Integer.toString(((pd7) this.f34941b).m22625c()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((pd7) this.f34941b).m22624a());
        pd7 pd7Var = (pd7) this.f34941b;
        synchronized (pd7Var) {
            if (((String) pd7Var.f58776e) == null) {
                pd7Var.m22628f();
            }
            str2 = (String) pd7Var.f58776e;
        }
        bundle.putString("app_ver_name", str2);
        dg4 dg4Var2 = (dg4) this.f34940a;
        dg4Var2.m4868a();
        try {
            str3 = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(dg4Var2.f12040b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            str3 = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", str3);
        if (z) {
            dg4 dg4Var3 = (dg4) this.f34940a;
            dg4Var3.m4868a();
            bundle.putString("Goog-Api-Key", dg4Var3.f12041c.f50778a);
        }
        try {
            String str4 = ((r80) Tasks.await(((hg4) ((ig4) this.f34945f)).m10618f())).f64977a;
            if (TextUtils.isEmpty(str4)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str4);
            }
        } catch (InterruptedException | ExecutionException e) {
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        }
        bundle.putString("appid", (String) Tasks.await(((hg4) ((ig4) this.f34945f)).m10617e()));
        bundle.putString("cliv", "fcm-25.1.3");
        oe5 oe5Var = (oe5) ((yv8) this.f34944e).get();
        y93 y93Var = (y93) ((yv8) this.f34943d).get();
        if (oe5Var == null || y93Var == null) {
            return;
        }
        int m17433a = ((n73) oe5Var).m17433a();
        int i = 1;
        if (m17433a != 1) {
            if (m17433a == 1) {
                i = 0;
            } else if (m17433a != 2) {
                i = 3;
                if (m17433a == 3) {
                    i = 2;
                } else if (m17433a != 4) {
                    throw null;
                }
            }
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(i));
            bundle.putString("Firebase-Client", y93Var.m32769a());
        }
    }

    /* renamed from: p */
    public final void m13647p(float f, float f2, float f3, float f4) {
        Matrix matrix = (Matrix) this.f34945f;
        matrix.reset();
        Bitmap bitmap = (Bitmap) this.f34942c;
        matrix.postRotate(f4, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
        matrix.postScale(f3, f3);
        matrix.postTranslate(f, f2);
        ((BitmapShader) this.f34944e).setLocalMatrix(matrix);
    }

    /* renamed from: r */
    public final void m13648r() {
        LocationManager locationManager = (LocationManager) this.f34941b;
        if (locationManager == null) {
            locationManager = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
            this.f34941b = locationManager;
        }
        try {
            locationManager.requestLocationUpdates("gps", 1L, 0.0f, (pb6) this.f34942c);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            ((LocationManager) this.f34941b).requestLocationUpdates("network", 1L, 0.0f, (pb6) this.f34943d);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        try {
            Location lastKnownLocation = ((LocationManager) this.f34941b).getLastKnownLocation("gps");
            this.f34945f = lastKnownLocation;
            if (lastKnownLocation == null) {
                this.f34945f = ((LocationManager) this.f34941b).getLastKnownLocation("network");
            }
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
        m0a m0aVar = (m0a) this.f34944e;
        if (m0aVar != null) {
            AbstractC0361gm.m8955r(m0aVar);
        }
        m0a m0aVar2 = new m0a(this, (byte) 8);
        this.f34944e = m0aVar2;
        AbstractC0361gm.m8914i3(m0aVar2, 5000L);
    }

    /* renamed from: s */
    public void mo1796s() {
        if (((LocationManager) this.f34941b) == null) {
            return;
        }
        m0a m0aVar = (m0a) this.f34944e;
        if (m0aVar != null) {
            AbstractC0361gm.m8955r(m0aVar);
        }
        m13640e();
    }

    /* renamed from: t */
    public final void m13649t(boolean z) {
        ArrayList arrayList = (ArrayList) this.f34942c;
        ArrayList arrayList2 = (ArrayList) this.f34941b;
        ArrayList arrayList3 = (ArrayList) this.f34940a;
        for (int i = 0; i < arrayList3.size(); i++) {
            ((ValueAnimator) arrayList3.get(i)).cancel();
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(((Float) ((ArrayList) this.f34943d).get(i)).floatValue(), 0.0f);
                ofFloat.addUpdateListener(new k1b(this, i, (byte) 0));
                ofFloat.setDuration(100L);
                ofFloat.start();
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ((ValueAnimator) arrayList2.get(i2)).cancel();
            if (z) {
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(((Float) ((ArrayList) this.f34944e).get(i2)).floatValue(), 0.0f);
                ofFloat2.addUpdateListener(new k1b(this, i2, (byte) 1));
                ofFloat2.setDuration(100L);
                ofFloat2.start();
            }
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((ValueAnimator) arrayList.get(i3)).cancel();
            if (z) {
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(((Float) ((ArrayList) this.f34945f).get(i3)).floatValue(), 0.0f);
                ofFloat3.addUpdateListener(new k1b(this, i3, (byte) 2));
                ofFloat3.setDuration(100L);
                ofFloat3.start();
            }
        }
        arrayList.clear();
        arrayList2.clear();
        arrayList3.clear();
    }

    /* renamed from: u */
    public final boolean m13650u(yr4 yr4Var, qr4 qr4Var) {
        if (yr4Var == null || yr4Var == ((yr4) this.f34941b)) {
            return false;
        }
        this.f34941b = yr4Var;
        ((dn4) this.f34940a).m5122j0(yr4Var, qr4Var);
        IdentityHashMap identityHashMap = new IdentityHashMap();
        this.f34943d = m13653x(yr4Var.f90702h, identityHashMap);
        this.f34944e = m13653x(yr4Var.f90703i, identityHashMap);
        this.f34942c = identityHashMap;
        wq4 wq4Var = yr4Var.f90699e;
        this.f34945f = wq4Var != null ? (xl6) identityHashMap.get(wq4Var) : null;
        wq4 wq4Var2 = yr4Var.f90700f;
        if (wq4Var2 != null) {
        }
        wq4 wq4Var3 = yr4Var.f90701g;
        if (wq4Var3 == null) {
            return true;
        }
        return true;
    }

    /* renamed from: v */
    public final void m13651v() {
        Bitmap bitmap = (Bitmap) this.f34942c;
        RectF rectF = (RectF) this.f34943d;
        Matrix matrix = (Matrix) this.f34945f;
        BitmapShader bitmapShader = (BitmapShader) this.f34944e;
        if (bitmapShader == null) {
            return;
        }
        float width = rectF.width() / bitmap.getWidth();
        float height = rectF.height() / bitmap.getHeight();
        matrix.reset();
        matrix.postTranslate(rectF.left, rectF.top);
        matrix.preScale(width, height);
        bitmapShader.setLocalMatrix(matrix);
    }

    /* renamed from: w */
    public final void m13652w(ube ubeVar) {
        kn5 kn5Var;
        C1431pq c1431pq = new C1431pq(4);
        if (((kn5) this.f34941b).isEmpty()) {
            m13638b(c1431pq, (mx6) this.f34944e, ubeVar);
            if (!Objects.equals((mx6) this.f34945f, (mx6) this.f34944e)) {
                m13638b(c1431pq, (mx6) this.f34945f, ubeVar);
            }
            if (!Objects.equals((mx6) this.f34943d, (mx6) this.f34944e) && !Objects.equals((mx6) this.f34943d, (mx6) this.f34945f)) {
                m13638b(c1431pq, (mx6) this.f34943d, ubeVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((kn5) this.f34941b).size();
                kn5Var = (kn5) this.f34941b;
                if (i >= size) {
                    break;
                }
                m13638b(c1431pq, (mx6) kn5Var.get(i), ubeVar);
                i++;
            }
            if (!kn5Var.contains((mx6) this.f34943d)) {
                m13638b(c1431pq, (mx6) this.f34943d, ubeVar);
            }
        }
        this.f34942c = c1431pq.m23236d(true);
    }

    /* renamed from: x */
    public final ArrayList m13653x(List list, IdentityHashMap identityHashMap) {
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            wq4 wq4Var = (wq4) list.get(i);
            xl6 xl6Var = (xl6) ((IdentityHashMap) this.f34942c).get(wq4Var);
            if (xl6Var == null) {
                xl6Var = new xl6(wq4Var, (dn4) this.f34940a);
            }
            identityHashMap.put(wq4Var, xl6Var);
            arrayList.add(xl6Var);
        }
        return arrayList;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    public C0954jq(int i, int i2) {
        Paint paint = new Paint(1);
        this.f34940a = paint;
        this.f34943d = new RectF();
        this.f34945f = new Matrix();
        Bitmap createBitmap = Bitmap.createBitmap(Math.max(1, i), Math.max(1, i2), Bitmap.Config.ARGB_8888);
        this.f34942c = createBitmap;
        this.f34941b = new Canvas(createBitmap);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
        this.f34944e = bitmapShader;
        paint.setShader(bitmapShader);
        m13651v();
    }

    public C0954jq(vk6 vk6Var, MediaFormat mediaFormat, nl4 nl4Var, Surface surface, MediaCrypto mediaCrypto, pg6 pg6Var) {
        this.f34940a = vk6Var;
        this.f34941b = mediaFormat;
        this.f34942c = nl4Var;
        this.f34943d = surface;
        this.f34944e = mediaCrypto;
        this.f34945f = pg6Var;
    }

    public C0954jq(qr1 qr1Var) {
        this.f34945f = qr1Var;
        b03 b03Var = b03.f3708h;
        this.f34943d = new ik0(0, this, b03Var, 320L, true);
        this.f34944e = new ik0(1, this, b03Var, 320L, true);
    }

    public C0954jq(yae yaeVar) {
        this.f34945f = yaeVar;
        Paint paint = new Paint(1);
        this.f34940a = paint;
        this.f34941b = new Paint(1);
        this.f34942c = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    public C0954jq(d6a d6aVar) {
        byte b = 1;
        this.f34942c = new pb6(this, b);
        this.f34943d = new pb6(this, b);
        this.f34940a = d6aVar;
    }
}
