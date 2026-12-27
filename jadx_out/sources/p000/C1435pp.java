package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.location.Location;
import android.location.LocationManager;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.view.Surface;
import com.google.android.gms.tasks.Tasks;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.ExecutionException;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pp */
/* loaded from: classes.dex */
public class C1435pp {

    /* renamed from: a */
    public Object f57651a;

    /* renamed from: b */
    public Object f57652b;

    /* renamed from: c */
    public Object f57653c;

    /* renamed from: d */
    public Object f57654d;

    /* renamed from: e */
    public Object f57655e;

    /* renamed from: f */
    public Object f57656f;

    public C1435pp(byte b) {
        switch (b) {
            case 2:
                Paint paint = new Paint(1);
                this.f57651a = paint;
                this.f57654d = new RectF();
                this.f57656f = new Matrix();
                Bitmap createBitmap = Bitmap.createBitmap(30, 40, Bitmap.Config.ARGB_8888);
                this.f57653c = createBitmap;
                this.f57652b = new Canvas(createBitmap);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
                this.f57655e = bitmapShader;
                paint.setShader(bitmapShader);
                m22008t();
                break;
            case 3:
                this.f57651a = new RectF();
                this.f57652b = new RectF();
                this.f57653c = new RectF();
                this.f57654d = new RectF();
                break;
            case 5:
                this.f57651a = new iu3((byte) 4);
                this.f57653c = new IdentityHashMap();
                this.f57654d = new ArrayList();
                this.f57655e = new ArrayList();
                break;
            case 9:
                this.f57651a = new ArrayList();
                this.f57652b = new ArrayList();
                this.f57653c = new ArrayList();
                this.f57654d = new ArrayList();
                this.f57655e = new ArrayList();
                this.f57656f = new ArrayList();
                break;
            default:
                this.f57651a = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
                this.f57652b = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.f57653c = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};
                this.f57654d = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
                this.f57655e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.f57656f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    /* renamed from: c */
    public static boolean m21990c(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public static ColorStateList m21991f(Context context, int i) {
        int m14254c = knb.m14254c(context, R.attr.colorControlHighlight);
        return new ColorStateList(new int[][]{knb.f37259b, knb.f37261d, knb.f37260c, knb.f37263f}, new int[]{knb.m14253b(context, R.attr.colorButtonNormal), fk2.m7634k(m14254c, i), fk2.m7634k(m14254c, i), i});
    }

    /* renamed from: g */
    public static uv6 m21992g(w14 w14Var, bl5 bl5Var, uv6 uv6Var, aob aobVar) {
        dob mo14021y0 = w14Var.mo14021y0();
        int mo13924A = w14Var.mo13924A();
        Object mo3121l = mo14021y0.m5851p() ? null : mo14021y0.mo3121l(mo13924A);
        int m1639b = (w14Var.mo13996m() || mo14021y0.m5851p()) ? -1 : mo14021y0.mo3118f(mo13924A, aobVar, false).m1639b(m8c.m15404T(w14Var.mo13992k()) - aobVar.f3109e);
        for (int i = 0; i < bl5Var.size(); i++) {
            uv6 uv6Var2 = (uv6) bl5Var.get(i);
            if (m21994k(uv6Var2, mo3121l, w14Var.mo13996m(), w14Var.mo13993k0(), w14Var.mo13946L(), m1639b)) {
                return uv6Var2;
            }
        }
        if (bl5Var.isEmpty() && uv6Var != null && m21994k(uv6Var, mo3121l, w14Var.mo13996m(), w14Var.mo13993k0(), w14Var.mo13946L(), m1639b)) {
            return uv6Var;
        }
        return null;
    }

    /* renamed from: i */
    public static LayerDrawable m21993i(wa9 wa9Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable m29401g = wa9Var.m29401g(context, R.drawable.abc_star_black_48dp);
        Drawable m29401g2 = wa9Var.m29401g(context, R.drawable.abc_star_half_black_48dp);
        if ((m29401g instanceof BitmapDrawable) && m29401g.getIntrinsicWidth() == dimensionPixelSize && m29401g.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) m29401g;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap createBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            m29401g.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            m29401g.draw(canvas);
            bitmapDrawable = new BitmapDrawable(createBitmap);
            bitmapDrawable2 = new BitmapDrawable(createBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((m29401g2 instanceof BitmapDrawable) && m29401g2.getIntrinsicWidth() == dimensionPixelSize && m29401g2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) m29401g2;
        } else {
            Bitmap createBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(createBitmap2);
            m29401g2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            m29401g2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(createBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    /* renamed from: k */
    public static boolean m21994k(uv6 uv6Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = uv6Var.f74411a;
        int i4 = uv6Var.f74412b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && uv6Var.f74413c == i2) {
            return true;
        }
        return !z && i4 == -1 && uv6Var.f74415e == i3;
    }

    /* renamed from: o */
    public static void m21995o(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter m29393h;
        int[] iArr = pm3.f57460a;
        Drawable mutate = drawable.mutate();
        if (mode == null) {
            mode = C1472qp.f60353b;
        }
        PorterDuff.Mode mode2 = C1472qp.f60353b;
        synchronized (C1472qp.class) {
            m29393h = wa9.m29393h(i, mode);
        }
        mutate.setColorFilter(m29393h);
    }

    /* renamed from: a */
    public final void m21996a(String str, String str2) {
        HashMap hashMap = (HashMap) this.f57656f;
        if (hashMap != null) {
            hashMap.put(str, str2);
        } else {
            wdb.m29485b("Property \"autoMetadata\" has not been set");
        }
    }

    /* renamed from: b */
    public final void m21997b(C1659vp c1659vp, uv6 uv6Var, dob dobVar) {
        if (uv6Var != null) {
            if (dobVar.mo3115b(uv6Var.f74411a) != -1) {
                c1659vp.mo22771w(uv6Var, dobVar);
                return;
            }
            dob dobVar2 = (dob) ((s69) this.f57653c).get(uv6Var);
            if (dobVar2 != null) {
                c1659vp.mo22771w(uv6Var, dobVar2);
            }
        }
    }

    /* renamed from: d */
    public final o70 m21998d() {
        String str = ((String) this.f57651a) == null ? " transportName" : "";
        if (((sy3) this.f57653c) == null) {
            str = str.concat(" encodedPayload");
        }
        if (((Long) this.f57654d) == null) {
            str = str.concat(" eventMillis");
        }
        if (((Long) this.f57655e) == null) {
            str = str.concat(" uptimeMillis");
        }
        if (((HashMap) this.f57656f) == null) {
            str = str.concat(" autoMetadata");
        }
        if (str.isEmpty()) {
            return new o70((String) this.f57651a, (Integer) this.f57652b, (sy3) this.f57653c, ((Long) this.f57654d).longValue(), ((Long) this.f57655e).longValue(), (HashMap) this.f57656f);
        }
        wdb.m29485b("Missing required properties:".concat(str));
        return null;
    }

    /* renamed from: e */
    public final void m21999e() {
        ((LocationManager) this.f57652b).removeUpdates((k96) this.f57653c);
        ((LocationManager) this.f57652b).removeUpdates((k96) this.f57654d);
        this.f57656f = null;
        this.f57655e = null;
    }

    /* renamed from: h */
    public final ak6 m22000h(ak6 ak6Var) {
        ArrayList arrayList = (ArrayList) this.f57654d;
        if (ak6Var == null) {
            return null;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ak6 ak6Var2 = (ak6) arrayList.get(i);
            if (ak6Var2 == ak6Var || (ak6Var2.f2227a == ak6Var.f2227a && ak6Var2.f2228b == ak6Var.f2228b)) {
                return ak6Var2;
            }
        }
        return null;
    }

    /* renamed from: j */
    public final ColorStateList m22001j(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return AbstractC0105bs.m3209e(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return AbstractC0105bs.m3209e(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return m21991f(context, knb.m14254c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return m21991f(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return m21991f(context, knb.m14254c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return AbstractC0105bs.m3209e(context, R.color.abc_tint_spinner);
            }
            if (m21990c((int[]) this.f57652b, i)) {
                return knb.m14255d(context, R.attr.colorControlNormal);
            }
            if (m21990c((int[]) this.f57655e, i)) {
                return AbstractC0105bs.m3209e(context, R.color.abc_tint_default);
            }
            if (m21990c((int[]) this.f57656f, i)) {
                return AbstractC0105bs.m3209e(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return AbstractC0105bs.m3209e(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList m14255d = knb.m14255d(context, R.attr.colorSwitchThumbNormal);
        if (m14255d == null || !m14255d.isStateful()) {
            iArr[0] = knb.f37259b;
            iArr2[0] = knb.m14253b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = knb.f37262e;
            iArr2[1] = knb.m14254c(context, R.attr.colorControlActivated);
            iArr[2] = knb.f37263f;
            iArr2[2] = knb.m14254c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = knb.f37259b;
            iArr[0] = iArr3;
            iArr2[0] = m14255d.getColorForState(iArr3, 0);
            iArr[1] = knb.f37262e;
            iArr2[1] = knb.m14254c(context, R.attr.colorControlActivated);
            iArr[2] = knb.f37263f;
            iArr2[2] = m14255d.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    /* renamed from: l */
    public final void m22002l(float f, float f2, float f3, float f4) {
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f, f2, f3, f4);
        RectF rectF2 = (RectF) this.f57654d;
        if (rectF2.top == rectF.top && rectF2.bottom == rectF.bottom && rectF2.left == rectF.left && rectF2.right == rectF.right) {
            return;
        }
        rectF2.set(rectF);
        m22008t();
    }

    /* renamed from: m */
    public final void m22003m(String str, Bundle bundle, boolean z) {
        String str2;
        String str3;
        bundle.putString("scope", "*");
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        ie4 ie4Var = (ie4) this.f57651a;
        ie4Var.m11656a();
        bundle.putString("gmp_app_id", ie4Var.f29785c.f70088b);
        bundle.putString("gmsv", Integer.toString(((ac7) this.f57652b).m764c()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((ac7) this.f57652b).m763a());
        ac7 ac7Var = (ac7) this.f57652b;
        synchronized (ac7Var) {
            if (((String) ac7Var.f1420e) == null) {
                ac7Var.m767f();
            }
            str2 = (String) ac7Var.f1420e;
        }
        bundle.putString("app_ver_name", str2);
        ie4 ie4Var2 = (ie4) this.f57651a;
        ie4Var2.m11656a();
        try {
            str3 = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(ie4Var2.f29784b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            str3 = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", str3);
        if (z) {
            ie4 ie4Var3 = (ie4) this.f57651a;
            ie4Var3.m11656a();
            bundle.putString("Goog-Api-Key", ie4Var3.f29785c.f70087a);
        }
        try {
            String str4 = ((s70) Tasks.await(((me4) ((ne4) this.f57656f)).m15553f())).f65606a;
            if (TextUtils.isEmpty(str4)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str4);
            }
        } catch (InterruptedException | ExecutionException e) {
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        }
        bundle.putString("appid", (String) Tasks.await(((me4) ((ne4) this.f57656f)).m15552e()));
        bundle.putString("cliv", "fcm-25.1.3");
        ec5 ec5Var = (ec5) ((iu8) this.f57655e).get();
        b93 b93Var = (b93) ((iu8) this.f57654d).get();
        if (ec5Var == null || b93Var == null) {
            return;
        }
        int m30249a = ((x63) ec5Var).m30249a();
        int i = 1;
        if (m30249a != 1) {
            if (m30249a == 1) {
                i = 0;
            } else if (m30249a != 2) {
                i = 3;
                if (m30249a == 3) {
                    i = 2;
                } else if (m30249a != 4) {
                    throw null;
                }
            }
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(i));
            bundle.putString("Firebase-Client", b93Var.m2553a());
        }
    }

    /* renamed from: n */
    public final void m22004n(float f, float f2, float f3, float f4) {
        Matrix matrix = (Matrix) this.f57656f;
        matrix.reset();
        Bitmap bitmap = (Bitmap) this.f57653c;
        matrix.postRotate(f4, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
        matrix.postScale(f3, f3);
        matrix.postTranslate(f, f2);
        ((BitmapShader) this.f57655e).setLocalMatrix(matrix);
    }

    /* renamed from: p */
    public final void m22005p() {
        LocationManager locationManager = (LocationManager) this.f57652b;
        if (locationManager == null) {
            locationManager = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
            this.f57652b = locationManager;
        }
        try {
            locationManager.requestLocationUpdates("gps", 1L, 0.0f, (k96) this.f57653c);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            ((LocationManager) this.f57652b).requestLocationUpdates("network", 1L, 0.0f, (k96) this.f57654d);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        try {
            Location lastKnownLocation = ((LocationManager) this.f57652b).getLastKnownLocation("gps");
            this.f57656f = lastKnownLocation;
            if (lastKnownLocation == null) {
                this.f57656f = ((LocationManager) this.f57652b).getLastKnownLocation("network");
            }
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
        rq9 rq9Var = (rq9) this.f57655e;
        if (rq9Var != null) {
            AbstractC1097nl.m16800r(rq9Var);
        }
        rq9 rq9Var2 = new rq9(this, (byte) 23);
        this.f57655e = rq9Var2;
        AbstractC1097nl.m16744f3(rq9Var2, 5000L);
    }

    /* renamed from: q */
    public void mo14496q() {
        if (((LocationManager) this.f57652b) == null) {
            return;
        }
        rq9 rq9Var = (rq9) this.f57655e;
        if (rq9Var != null) {
            AbstractC1097nl.m16800r(rq9Var);
        }
        m21999e();
    }

    /* renamed from: r */
    public final void m22006r(boolean z) {
        ArrayList arrayList = (ArrayList) this.f57653c;
        ArrayList arrayList2 = (ArrayList) this.f57652b;
        ArrayList arrayList3 = (ArrayList) this.f57651a;
        for (int i = 0; i < arrayList3.size(); i++) {
            ((ValueAnimator) arrayList3.get(i)).cancel();
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(((Float) ((ArrayList) this.f57654d).get(i)).floatValue(), 0.0f);
                ofFloat.addUpdateListener(new b1b(this, i, (byte) 0));
                ofFloat.setDuration(100L);
                ofFloat.start();
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ((ValueAnimator) arrayList2.get(i2)).cancel();
            if (z) {
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(((Float) ((ArrayList) this.f57655e).get(i2)).floatValue(), 0.0f);
                ofFloat2.addUpdateListener(new b1b(this, i2, (byte) 1));
                ofFloat2.setDuration(100L);
                ofFloat2.start();
            }
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((ValueAnimator) arrayList.get(i3)).cancel();
            if (z) {
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(((Float) ((ArrayList) this.f57656f).get(i3)).floatValue(), 0.0f);
                ofFloat3.addUpdateListener(new b1b(this, i3, (byte) 2));
                ofFloat3.setDuration(100L);
                ofFloat3.start();
            }
        }
        arrayList.clear();
        arrayList2.clear();
        arrayList3.clear();
    }

    /* renamed from: s */
    public final boolean m22007s(xp4 xp4Var, pp4 pp4Var) {
        if (xp4Var == null || xp4Var == ((xp4) this.f57652b)) {
            return false;
        }
        this.f57652b = xp4Var;
        ((iu3) this.f57651a).m12162c0(xp4Var, pp4Var);
        IdentityHashMap identityHashMap = new IdentityHashMap();
        this.f57654d = m22010v(xp4Var.f84545h, identityHashMap);
        this.f57655e = m22010v(xp4Var.f84546i, identityHashMap);
        this.f57653c = identityHashMap;
        uo4 uo4Var = xp4Var.f84542e;
        this.f57656f = uo4Var != null ? (ak6) identityHashMap.get(uo4Var) : null;
        uo4 uo4Var2 = xp4Var.f84543f;
        if (uo4Var2 != null) {
        }
        uo4 uo4Var3 = xp4Var.f84544g;
        if (uo4Var3 == null) {
            return true;
        }
        return true;
    }

    /* renamed from: t */
    public final void m22008t() {
        Bitmap bitmap = (Bitmap) this.f57653c;
        RectF rectF = (RectF) this.f57654d;
        Matrix matrix = (Matrix) this.f57656f;
        BitmapShader bitmapShader = (BitmapShader) this.f57655e;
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

    /* renamed from: u */
    public final void m22009u(dob dobVar) {
        bl5 bl5Var;
        C1659vp c1659vp = new C1659vp(4);
        if (((bl5) this.f57652b).isEmpty()) {
            m21997b(c1659vp, (uv6) this.f57655e, dobVar);
            if (!Objects.equals((uv6) this.f57656f, (uv6) this.f57655e)) {
                m21997b(c1659vp, (uv6) this.f57656f, dobVar);
            }
            if (!Objects.equals((uv6) this.f57654d, (uv6) this.f57655e) && !Objects.equals((uv6) this.f57654d, (uv6) this.f57656f)) {
                m21997b(c1659vp, (uv6) this.f57654d, dobVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((bl5) this.f57652b).size();
                bl5Var = (bl5) this.f57652b;
                if (i >= size) {
                    break;
                }
                m21997b(c1659vp, (uv6) bl5Var.get(i), dobVar);
                i++;
            }
            if (!bl5Var.contains((uv6) this.f57654d)) {
                m21997b(c1659vp, (uv6) this.f57654d, dobVar);
            }
        }
        this.f57653c = c1659vp.m27696c(true);
    }

    /* renamed from: v */
    public final ArrayList m22010v(List list, IdentityHashMap identityHashMap) {
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            uo4 uo4Var = (uo4) list.get(i);
            ak6 ak6Var = (ak6) ((IdentityHashMap) this.f57653c).get(uo4Var);
            if (ak6Var == null) {
                ak6Var = new ak6(uo4Var, (iu3) this.f57651a);
            }
            identityHashMap.put(uo4Var, ak6Var);
            arrayList.add(ak6Var);
        }
        return arrayList;
    }

    public C1435pp(int i, int i2) {
        Paint paint = new Paint(1);
        this.f57651a = paint;
        this.f57654d = new RectF();
        this.f57656f = new Matrix();
        Bitmap createBitmap = Bitmap.createBitmap(Math.max(1, i), Math.max(1, i2), Bitmap.Config.ARGB_8888);
        this.f57653c = createBitmap;
        this.f57652b = new Canvas(createBitmap);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
        this.f57655e = bitmapShader;
        paint.setShader(bitmapShader);
        m22008t();
    }

    public C1435pp(li6 li6Var, MediaFormat mediaFormat, uj4 uj4Var, Surface surface, MediaCrypto mediaCrypto, fe6 fe6Var) {
        this.f57651a = li6Var;
        this.f57652b = mediaFormat;
        this.f57653c = uj4Var;
        this.f57654d = surface;
        this.f57655e = mediaCrypto;
        this.f57656f = fe6Var;
    }

    public C1435pp(d5a d5aVar) {
        byte b = 1;
        this.f57653c = new k96(this, b);
        this.f57654d = new k96(this, b);
        this.f57651a = d5aVar;
    }
}
