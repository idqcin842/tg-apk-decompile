package defpackage;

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
import j$.util.Objects;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.ExecutionException;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class pp {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public pp(byte b) {
        switch (b) {
            case 2:
                Paint paint = new Paint(1);
                this.a = paint;
                this.d = new RectF();
                this.f = new Matrix();
                Bitmap createBitmap = Bitmap.createBitmap(30, 40, Bitmap.Config.ARGB_8888);
                this.c = createBitmap;
                this.b = new Canvas(createBitmap);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
                this.e = bitmapShader;
                paint.setShader(bitmapShader);
                t();
                break;
            case 3:
                this.a = new RectF();
                this.b = new RectF();
                this.c = new RectF();
                this.d = new RectF();
                break;
            case 5:
                this.a = new iu3((byte) 4);
                this.c = new IdentityHashMap();
                this.d = new ArrayList();
                this.e = new ArrayList();
                break;
            case 9:
                this.a = new ArrayList();
                this.b = new ArrayList();
                this.c = new ArrayList();
                this.d = new ArrayList();
                this.e = new ArrayList();
                this.f = new ArrayList();
                break;
            default:
                this.a = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
                this.b = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.c = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};
                this.d = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
                this.e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    public static boolean c(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList f(Context context, int i) {
        int c = knb.c(context, R.attr.colorControlHighlight);
        return new ColorStateList(new int[][]{knb.b, knb.d, knb.c, knb.f}, new int[]{knb.b(context, R.attr.colorButtonNormal), fk2.k(c, i), fk2.k(c, i), i});
    }

    public static uv6 g(w14 w14Var, bl5 bl5Var, uv6 uv6Var, aob aobVar) {
        dob y0 = w14Var.y0();
        int A = w14Var.A();
        Object l = y0.p() ? null : y0.l(A);
        int b = (w14Var.m() || y0.p()) ? -1 : y0.f(A, aobVar, false).b(m8c.T(w14Var.k()) - aobVar.e);
        for (int i = 0; i < bl5Var.size(); i++) {
            uv6 uv6Var2 = (uv6) bl5Var.get(i);
            if (k(uv6Var2, l, w14Var.m(), w14Var.k0(), w14Var.L(), b)) {
                return uv6Var2;
            }
        }
        if (bl5Var.isEmpty() && uv6Var != null && k(uv6Var, l, w14Var.m(), w14Var.k0(), w14Var.L(), b)) {
            return uv6Var;
        }
        return null;
    }

    public static LayerDrawable i(wa9 wa9Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable g = wa9Var.g(context, R.drawable.abc_star_black_48dp);
        Drawable g2 = wa9Var.g(context, R.drawable.abc_star_half_black_48dp);
        if ((g instanceof BitmapDrawable) && g.getIntrinsicWidth() == dimensionPixelSize && g.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) g;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap createBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            g.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            g.draw(canvas);
            bitmapDrawable = new BitmapDrawable(createBitmap);
            bitmapDrawable2 = new BitmapDrawable(createBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((g2 instanceof BitmapDrawable) && g2.getIntrinsicWidth() == dimensionPixelSize && g2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) g2;
        } else {
            Bitmap createBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(createBitmap2);
            g2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            g2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(createBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static boolean k(uv6 uv6Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = uv6Var.a;
        int i4 = uv6Var.b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && uv6Var.c == i2) {
            return true;
        }
        return !z && i4 == -1 && uv6Var.e == i3;
    }

    public static void o(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter h;
        int[] iArr = pm3.a;
        Drawable mutate = drawable.mutate();
        if (mode == null) {
            mode = qp.b;
        }
        PorterDuff.Mode mode2 = qp.b;
        synchronized (qp.class) {
            h = wa9.h(i, mode);
        }
        mutate.setColorFilter(h);
    }

    public final void a(String str, String str2) {
        HashMap hashMap = (HashMap) this.f;
        if (hashMap != null) {
            hashMap.put(str, str2);
        } else {
            wdb.b("Property \"autoMetadata\" has not been set");
        }
    }

    public final void b(vp vpVar, uv6 uv6Var, dob dobVar) {
        if (uv6Var != null) {
            if (dobVar.b(uv6Var.a) != -1) {
                vpVar.w(uv6Var, dobVar);
                return;
            }
            dob dobVar2 = (dob) ((s69) this.c).get(uv6Var);
            if (dobVar2 != null) {
                vpVar.w(uv6Var, dobVar2);
            }
        }
    }

    public final o70 d() {
        String str = ((String) this.a) == null ? " transportName" : "";
        if (((sy3) this.c) == null) {
            str = str.concat(" encodedPayload");
        }
        if (((Long) this.d) == null) {
            str = str.concat(" eventMillis");
        }
        if (((Long) this.e) == null) {
            str = str.concat(" uptimeMillis");
        }
        if (((HashMap) this.f) == null) {
            str = str.concat(" autoMetadata");
        }
        if (str.isEmpty()) {
            return new o70((String) this.a, (Integer) this.b, (sy3) this.c, ((Long) this.d).longValue(), ((Long) this.e).longValue(), (HashMap) this.f);
        }
        wdb.b("Missing required properties:".concat(str));
        return null;
    }

    public final void e() {
        ((LocationManager) this.b).removeUpdates((k96) this.c);
        ((LocationManager) this.b).removeUpdates((k96) this.d);
        this.f = null;
        this.e = null;
    }

    public final ak6 h(ak6 ak6Var) {
        ArrayList arrayList = (ArrayList) this.d;
        if (ak6Var == null) {
            return null;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ak6 ak6Var2 = (ak6) arrayList.get(i);
            if (ak6Var2 == ak6Var || (ak6Var2.a == ak6Var.a && ak6Var2.b == ak6Var.b)) {
                return ak6Var2;
            }
        }
        return null;
    }

    public final ColorStateList j(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return bs.e(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return bs.e(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return f(context, knb.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return f(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return f(context, knb.c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return bs.e(context, R.color.abc_tint_spinner);
            }
            if (c((int[]) this.b, i)) {
                return knb.d(context, R.attr.colorControlNormal);
            }
            if (c((int[]) this.e, i)) {
                return bs.e(context, R.color.abc_tint_default);
            }
            if (c((int[]) this.f, i)) {
                return bs.e(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return bs.e(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList d = knb.d(context, R.attr.colorSwitchThumbNormal);
        if (d == null || !d.isStateful()) {
            iArr[0] = knb.b;
            iArr2[0] = knb.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = knb.e;
            iArr2[1] = knb.c(context, R.attr.colorControlActivated);
            iArr[2] = knb.f;
            iArr2[2] = knb.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = knb.b;
            iArr[0] = iArr3;
            iArr2[0] = d.getColorForState(iArr3, 0);
            iArr[1] = knb.e;
            iArr2[1] = knb.c(context, R.attr.colorControlActivated);
            iArr[2] = knb.f;
            iArr2[2] = d.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public final void l(float f, float f2, float f3, float f4) {
        RectF rectF = nl.P;
        rectF.set(f, f2, f3, f4);
        RectF rectF2 = (RectF) this.d;
        if (rectF2.top == rectF.top && rectF2.bottom == rectF.bottom && rectF2.left == rectF.left && rectF2.right == rectF.right) {
            return;
        }
        rectF2.set(rectF);
        t();
    }

    public final void m(String str, Bundle bundle, boolean z) {
        String str2;
        String str3;
        bundle.putString("scope", "*");
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        ie4 ie4Var = (ie4) this.a;
        ie4Var.a();
        bundle.putString("gmp_app_id", ie4Var.c.b);
        bundle.putString("gmsv", Integer.toString(((ac7) this.b).c()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((ac7) this.b).a());
        ac7 ac7Var = (ac7) this.b;
        synchronized (ac7Var) {
            if (((String) ac7Var.e) == null) {
                ac7Var.f();
            }
            str2 = (String) ac7Var.e;
        }
        bundle.putString("app_ver_name", str2);
        ie4 ie4Var2 = (ie4) this.a;
        ie4Var2.a();
        try {
            str3 = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(ie4Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            str3 = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", str3);
        if (z) {
            ie4 ie4Var3 = (ie4) this.a;
            ie4Var3.a();
            bundle.putString("Goog-Api-Key", ie4Var3.c.a);
        }
        try {
            String str4 = ((s70) Tasks.await(((me4) ((ne4) this.f)).f())).a;
            if (TextUtils.isEmpty(str4)) {
                Log.w("FirebaseMessaging", "FIS auth token is empty");
            } else {
                bundle.putString("Goog-Firebase-Installations-Auth", str4);
            }
        } catch (InterruptedException | ExecutionException e) {
            Log.e("FirebaseMessaging", "Failed to get FIS auth token", e);
        }
        bundle.putString("appid", (String) Tasks.await(((me4) ((ne4) this.f)).e()));
        bundle.putString("cliv", "fcm-25.1.3");
        ec5 ec5Var = (ec5) ((iu8) this.e).get();
        b93 b93Var = (b93) ((iu8) this.d).get();
        if (ec5Var == null || b93Var == null) {
            return;
        }
        int a = ((x63) ec5Var).a();
        int i = 1;
        if (a != 1) {
            if (a == 1) {
                i = 0;
            } else if (a != 2) {
                i = 3;
                if (a == 3) {
                    i = 2;
                } else if (a != 4) {
                    throw null;
                }
            }
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(i));
            bundle.putString("Firebase-Client", b93Var.a());
        }
    }

    public final void n(float f, float f2, float f3, float f4) {
        Matrix matrix = (Matrix) this.f;
        matrix.reset();
        Bitmap bitmap = (Bitmap) this.c;
        matrix.postRotate(f4, bitmap.getWidth() / 2.0f, bitmap.getHeight() / 2.0f);
        matrix.postScale(f3, f3);
        matrix.postTranslate(f, f2);
        ((BitmapShader) this.e).setLocalMatrix(matrix);
    }

    public final void p() {
        LocationManager locationManager = (LocationManager) this.b;
        if (locationManager == null) {
            locationManager = (LocationManager) a.b.getSystemService("location");
            this.b = locationManager;
        }
        try {
            locationManager.requestLocationUpdates("gps", 1L, 0.0f, (k96) this.c);
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            ((LocationManager) this.b).requestLocationUpdates("network", 1L, 0.0f, (k96) this.d);
        } catch (Exception e2) {
            f84.g(e2);
        }
        try {
            Location lastKnownLocation = ((LocationManager) this.b).getLastKnownLocation("gps");
            this.f = lastKnownLocation;
            if (lastKnownLocation == null) {
                this.f = ((LocationManager) this.b).getLastKnownLocation("network");
            }
        } catch (Exception e3) {
            f84.g(e3);
        }
        rq9 rq9Var = (rq9) this.e;
        if (rq9Var != null) {
            nl.r(rq9Var);
        }
        rq9 rq9Var2 = new rq9(this, (byte) 23);
        this.e = rq9Var2;
        nl.f3(rq9Var2, 5000L);
    }

    public void q() {
        if (((LocationManager) this.b) == null) {
            return;
        }
        rq9 rq9Var = (rq9) this.e;
        if (rq9Var != null) {
            nl.r(rq9Var);
        }
        e();
    }

    public final void r(boolean z) {
        ArrayList arrayList = (ArrayList) this.c;
        ArrayList arrayList2 = (ArrayList) this.b;
        ArrayList arrayList3 = (ArrayList) this.a;
        for (int i = 0; i < arrayList3.size(); i++) {
            ((ValueAnimator) arrayList3.get(i)).cancel();
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(((Float) ((ArrayList) this.d).get(i)).floatValue(), 0.0f);
                ofFloat.addUpdateListener(new b1b(this, i, (byte) 0));
                ofFloat.setDuration(100L);
                ofFloat.start();
            }
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ((ValueAnimator) arrayList2.get(i2)).cancel();
            if (z) {
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(((Float) ((ArrayList) this.e).get(i2)).floatValue(), 0.0f);
                ofFloat2.addUpdateListener(new b1b(this, i2, (byte) 1));
                ofFloat2.setDuration(100L);
                ofFloat2.start();
            }
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((ValueAnimator) arrayList.get(i3)).cancel();
            if (z) {
                ValueAnimator ofFloat3 = ValueAnimator.ofFloat(((Float) ((ArrayList) this.f).get(i3)).floatValue(), 0.0f);
                ofFloat3.addUpdateListener(new b1b(this, i3, (byte) 2));
                ofFloat3.setDuration(100L);
                ofFloat3.start();
            }
        }
        arrayList.clear();
        arrayList2.clear();
        arrayList3.clear();
    }

    public final boolean s(xp4 xp4Var, pp4 pp4Var) {
        if (xp4Var == null || xp4Var == ((xp4) this.b)) {
            return false;
        }
        this.b = xp4Var;
        ((iu3) this.a).c0(xp4Var, pp4Var);
        IdentityHashMap identityHashMap = new IdentityHashMap();
        this.d = v(xp4Var.h, identityHashMap);
        this.e = v(xp4Var.i, identityHashMap);
        this.c = identityHashMap;
        uo4 uo4Var = xp4Var.e;
        this.f = uo4Var != null ? (ak6) identityHashMap.get(uo4Var) : null;
        uo4 uo4Var2 = xp4Var.f;
        if (uo4Var2 != null) {
        }
        uo4 uo4Var3 = xp4Var.g;
        if (uo4Var3 == null) {
            return true;
        }
        return true;
    }

    public final void t() {
        Bitmap bitmap = (Bitmap) this.c;
        RectF rectF = (RectF) this.d;
        Matrix matrix = (Matrix) this.f;
        BitmapShader bitmapShader = (BitmapShader) this.e;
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

    public final void u(dob dobVar) {
        bl5 bl5Var;
        vp vpVar = new vp(4);
        if (((bl5) this.b).isEmpty()) {
            b(vpVar, (uv6) this.e, dobVar);
            if (!Objects.equals((uv6) this.f, (uv6) this.e)) {
                b(vpVar, (uv6) this.f, dobVar);
            }
            if (!Objects.equals((uv6) this.d, (uv6) this.e) && !Objects.equals((uv6) this.d, (uv6) this.f)) {
                b(vpVar, (uv6) this.d, dobVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((bl5) this.b).size();
                bl5Var = (bl5) this.b;
                if (i >= size) {
                    break;
                }
                b(vpVar, (uv6) bl5Var.get(i), dobVar);
                i++;
            }
            if (!bl5Var.contains((uv6) this.d)) {
                b(vpVar, (uv6) this.d, dobVar);
            }
        }
        this.c = vpVar.c(true);
    }

    public final ArrayList v(List list, IdentityHashMap identityHashMap) {
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            uo4 uo4Var = (uo4) list.get(i);
            ak6 ak6Var = (ak6) ((IdentityHashMap) this.c).get(uo4Var);
            if (ak6Var == null) {
                ak6Var = new ak6(uo4Var, (iu3) this.a);
            }
            identityHashMap.put(uo4Var, ak6Var);
            arrayList.add(ak6Var);
        }
        return arrayList;
    }

    public pp(int i, int i2) {
        Paint paint = new Paint(1);
        this.a = paint;
        this.d = new RectF();
        this.f = new Matrix();
        Bitmap createBitmap = Bitmap.createBitmap(Math.max(1, i), Math.max(1, i2), Bitmap.Config.ARGB_8888);
        this.c = createBitmap;
        this.b = new Canvas(createBitmap);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
        this.e = bitmapShader;
        paint.setShader(bitmapShader);
        t();
    }

    public pp(li6 li6Var, MediaFormat mediaFormat, uj4 uj4Var, Surface surface, MediaCrypto mediaCrypto, fe6 fe6Var) {
        this.a = li6Var;
        this.b = mediaFormat;
        this.c = uj4Var;
        this.d = surface;
        this.e = mediaCrypto;
        this.f = fe6Var;
    }

    public pp(d5a d5aVar) {
        byte b = 1;
        this.c = new k96(this, b);
        this.d = new k96(this, b);
        this.a = d5aVar;
    }
}
