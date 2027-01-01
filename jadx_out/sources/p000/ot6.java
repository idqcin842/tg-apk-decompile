package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.C0026a;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.web.R;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ot6 extends AbstractDialogC0438iq {

    /* renamed from: n0 */
    public static final /* synthetic */ int f57100n0 = 0;

    /* renamed from: H */
    public final Context f57101H;

    /* renamed from: I */
    public boolean f57102I;

    /* renamed from: J */
    public boolean f57103J;

    /* renamed from: K */
    public long f57104K;

    /* renamed from: L */
    public final HandlerC0075az f57105L;

    /* renamed from: M */
    public RecyclerView f57106M;

    /* renamed from: N */
    public mt6 f57107N;

    /* renamed from: O */
    public nt6 f57108O;

    /* renamed from: P */
    public HashMap f57109P;

    /* renamed from: Q */
    public au6 f57110Q;

    /* renamed from: R */
    public HashMap f57111R;

    /* renamed from: S */
    public boolean f57112S;

    /* renamed from: T */
    public boolean f57113T;

    /* renamed from: U */
    public boolean f57114U;

    /* renamed from: V */
    public ImageButton f57115V;

    /* renamed from: W */
    public Button f57116W;

    /* renamed from: X */
    public ImageView f57117X;

    /* renamed from: Y */
    public View f57118Y;

    /* renamed from: Z */
    public ImageView f57119Z;

    /* renamed from: a0 */
    public TextView f57120a0;

    /* renamed from: b0 */
    public TextView f57121b0;

    /* renamed from: c0 */
    public String f57122c0;

    /* renamed from: d0 */
    public ue4 f57123d0;

    /* renamed from: e0 */
    public final qs6 f57124e0;

    /* renamed from: f */
    public final cu6 f57125f;

    /* renamed from: f0 */
    public MediaDescriptionCompat f57126f0;

    /* renamed from: g0 */
    public ft6 f57127g0;

    /* renamed from: h */
    public final fs6 f57128h;

    /* renamed from: h0 */
    public Bitmap f57129h0;

    /* renamed from: i0 */
    public Uri f57130i0;

    /* renamed from: j0 */
    public boolean f57131j0;

    /* renamed from: k0 */
    public Bitmap f57132k0;

    /* renamed from: l0 */
    public int f57133l0;

    /* renamed from: m0 */
    public final boolean f57134m0;

    /* renamed from: n */
    public ut6 f57135n;

    /* renamed from: r */
    public au6 f57136r;

    /* renamed from: s */
    public final ArrayList f57137s;

    /* renamed from: w */
    public final ArrayList f57138w;

    /* renamed from: x */
    public final ArrayList f57139x;

    /* renamed from: y */
    public final ArrayList f57140y;

    static {
        Log.isLoggable("MediaRouteCtrlDialog", 3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ot6(Context context) {
        super(r2, r0 == 0 ? peh.m22646e(r2) : r0);
        ContextThemeWrapper m22642a = peh.m22642a(context, false);
        int m22648g = peh.m22648g(m22642a, R.attr.mediaRouteTheme);
        this.f57135n = ut6.f76510c;
        this.f57137s = new ArrayList();
        this.f57138w = new ArrayList();
        this.f57139x = new ArrayList();
        this.f57140y = new ArrayList();
        this.f57105L = new HandlerC0075az(this, (byte) 8);
        Context context2 = getContext();
        this.f57101H = context2;
        this.f57125f = cu6.m4152d(context2);
        this.f57134m0 = cu6.m4155g();
        this.f57128h = new fs6(this, (byte) 3);
        this.f57136r = cu6.m4154f();
        this.f57124e0 = new qs6(this, (byte) 1);
        m22162h(cu6.m4153e());
    }

    /* renamed from: e */
    public final void m22160e(List list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            au6 au6Var = (au6) list.get(size);
            if (au6Var.m1565d() || !au6Var.f3245g || !au6Var.m1569h(this.f57135n) || this.f57136r == au6Var) {
                list.remove(size);
            }
        }
    }

    /* renamed from: f */
    public final void m22161f() {
        Bitmap bitmap;
        Uri uri;
        Uri uri2;
        Bitmap bitmap2;
        MediaDescriptionCompat mediaDescriptionCompat = this.f57126f0;
        if (mediaDescriptionCompat == null) {
            uri = null;
            bitmap = null;
        } else {
            bitmap = mediaDescriptionCompat.f2133e;
            uri = mediaDescriptionCompat.f2134f;
        }
        ft6 ft6Var = this.f57127g0;
        if (ft6Var == null) {
            bitmap2 = this.f57129h0;
            uri2 = this.f57130i0;
        } else {
            Bitmap bitmap3 = ft6Var.f19243a;
            uri2 = ft6Var.f19244b;
            bitmap2 = bitmap3;
        }
        if (bitmap2 != bitmap || (bitmap2 == null && !Objects.equals(uri2, uri))) {
            ft6 ft6Var2 = this.f57127g0;
            if (ft6Var2 != null) {
                ft6Var2.cancel(true);
            }
            ft6 ft6Var3 = new ft6(this);
            this.f57127g0 = ft6Var3;
            ft6Var3.execute(new Void[0]);
        }
    }

    /* renamed from: h */
    public final void m22162h(MediaSessionCompat$Token mediaSessionCompat$Token) {
        MediaMetadataCompat mediaMetadataCompat;
        ue4 ue4Var = this.f57123d0;
        qs6 qs6Var = this.f57124e0;
        if (ue4Var != null) {
            ue4Var.m28937o0(qs6Var);
            this.f57123d0 = null;
        }
        if (mediaSessionCompat$Token == null || !this.f57103J) {
            return;
        }
        ue4 ue4Var2 = new ue4(this.f57101H, mediaSessionCompat$Token);
        this.f57123d0 = ue4Var2;
        ue4Var2.m28934l0(qs6Var);
        MediaMetadata metadata = ((C0026a) this.f57123d0.f75319b).f2178a.getMetadata();
        if (metadata != null) {
            C1732xt c1732xt = MediaMetadataCompat.f2138d;
            Parcel obtain = Parcel.obtain();
            metadata.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            mediaMetadataCompat = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
            obtain.recycle();
            mediaMetadataCompat.f2143b = metadata;
        } else {
            mediaMetadataCompat = null;
        }
        this.f57126f0 = mediaMetadataCompat != null ? mediaMetadataCompat.m1028a() : null;
        m22161f();
        m22165k();
    }

    /* renamed from: i */
    public final void m22163i(ut6 ut6Var) {
        if (ut6Var == null) {
            kp5.m14729j("selector must not be null");
            return;
        }
        if (this.f57135n.equals(ut6Var)) {
            return;
        }
        this.f57135n = ut6Var;
        if (this.f57103J) {
            cu6 cu6Var = this.f57125f;
            fs6 fs6Var = this.f57128h;
            cu6Var.m4159h(fs6Var);
            cu6Var.m4158a(ut6Var, fs6Var, 1);
            m22166l();
        }
    }

    /* renamed from: j */
    public final void m22164j() {
        Context context = this.f57101H;
        getWindow().setLayout(!context.getResources().getBoolean(R.bool.is_tablet) ? -1 : meh.m16614a(context), context.getResources().getBoolean(R.bool.is_tablet) ? -2 : -1);
        this.f57129h0 = null;
        this.f57130i0 = null;
        m22161f();
        m22165k();
        m22167n();
    }

    /* renamed from: k */
    public final void m22165k() {
        Bitmap bitmap;
        if ((this.f57110Q != null || this.f57112S) ? true : !this.f57102I) {
            this.f57114U = true;
            return;
        }
        this.f57114U = false;
        if (!this.f57136r.m1568g() || this.f57136r.m1565d()) {
            dismiss();
        }
        if (!this.f57131j0 || (((bitmap = this.f57132k0) != null && bitmap.isRecycled()) || this.f57132k0 == null)) {
            Bitmap bitmap2 = this.f57132k0;
            if (bitmap2 != null && bitmap2.isRecycled()) {
                Log.w("MediaRouteCtrlDialog", "Can't set artwork image with recycled bitmap: " + this.f57132k0);
            }
            this.f57119Z.setVisibility(8);
            this.f57118Y.setVisibility(8);
            this.f57117X.setImageBitmap(null);
        } else {
            this.f57119Z.setVisibility(0);
            this.f57119Z.setImageBitmap(this.f57132k0);
            this.f57119Z.setBackgroundColor(this.f57133l0);
            this.f57118Y.setVisibility(0);
            Bitmap bitmap3 = this.f57132k0;
            RenderScript create = RenderScript.create(this.f57101H);
            Allocation createFromBitmap = Allocation.createFromBitmap(create, bitmap3);
            Allocation createTyped = Allocation.createTyped(create, createFromBitmap.getType());
            ScriptIntrinsicBlur create2 = ScriptIntrinsicBlur.create(create, Element.U8_4(create));
            create2.setRadius(10.0f);
            create2.setInput(createFromBitmap);
            create2.forEach(createTyped);
            Bitmap copy = bitmap3.copy(bitmap3.getConfig(), true);
            createTyped.copyTo(copy);
            createFromBitmap.destroy();
            createTyped.destroy();
            create2.destroy();
            create.destroy();
            this.f57117X.setImageBitmap(copy);
        }
        this.f57131j0 = false;
        this.f57132k0 = null;
        this.f57133l0 = 0;
        MediaDescriptionCompat mediaDescriptionCompat = this.f57126f0;
        CharSequence charSequence = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f2130b;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        MediaDescriptionCompat mediaDescriptionCompat2 = this.f57126f0;
        CharSequence charSequence2 = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f2131c : null;
        boolean isEmpty2 = TextUtils.isEmpty(charSequence2);
        TextView textView = this.f57120a0;
        if (isEmpty) {
            textView.setText(this.f57122c0);
        } else {
            textView.setText(charSequence);
        }
        TextView textView2 = this.f57121b0;
        if (isEmpty2) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(charSequence2);
            this.f57121b0.setVisibility(0);
        }
    }

    /* renamed from: l */
    public final void m22166l() {
        ArrayList arrayList = this.f57137s;
        arrayList.clear();
        ArrayList arrayList2 = this.f57138w;
        arrayList2.clear();
        ArrayList arrayList3 = this.f57139x;
        arrayList3.clear();
        arrayList.addAll(DesugarCollections.unmodifiableList(this.f57136r.f3260v));
        zt6 zt6Var = this.f57136r.f3239a;
        cu6.m4150b();
        for (au6 au6Var : DesugarCollections.unmodifiableList(zt6Var.f94247b)) {
            ld4 m1563b = this.f57136r.m1563b(au6Var);
            if (m1563b != null) {
                qt6 qt6Var = (qt6) m1563b.f40328b;
                if (qt6Var != null && qt6Var.f63885d) {
                    arrayList2.add(au6Var);
                }
                if (qt6Var != null && qt6Var.f63886e) {
                    arrayList3.add(au6Var);
                }
            }
        }
        m22160e(arrayList2);
        m22160e(arrayList3);
        hs6 hs6Var = hs6.f27940d;
        Collections.sort(arrayList, hs6Var);
        Collections.sort(arrayList2, hs6Var);
        Collections.sort(arrayList3, hs6Var);
        this.f57107N.m17118G();
    }

    /* renamed from: n */
    public final void m22167n() {
        if (this.f57103J) {
            if (SystemClock.uptimeMillis() - this.f57104K < 300) {
                HandlerC0075az handlerC0075az = this.f57105L;
                handlerC0075az.removeMessages(1);
                handlerC0075az.sendEmptyMessageAtTime(1, this.f57104K + 300);
                return;
            }
            if ((this.f57110Q != null || this.f57112S) ? true : !this.f57102I) {
                this.f57113T = true;
                return;
            }
            this.f57113T = false;
            if (!this.f57136r.m1568g() || this.f57136r.m1565d()) {
                dismiss();
            }
            this.f57104K = SystemClock.uptimeMillis();
            this.f57107N.m17117F();
        }
    }

    /* renamed from: o */
    public final void m22168o() {
        if (this.f57113T) {
            m22167n();
        }
        if (this.f57114U) {
            m22165k();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f57103J = true;
        this.f57125f.m4158a(this.f57135n, this.f57128h, 1);
        m22166l();
        m22162h(cu6.m4153e());
    }

    @Override // p000.AbstractDialogC0438iq, p000.bo2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mr_cast_dialog);
        View decorView = getWindow().getDecorView();
        Context context = this.f57101H;
        decorView.setBackgroundColor(context.getColor(peh.m22649h(context) ? R.color.mr_dynamic_dialog_background_light : R.color.mr_dynamic_dialog_background_dark));
        ImageButton imageButton = (ImageButton) findViewById(R.id.mr_cast_close_button);
        this.f57115V = imageButton;
        imageButton.setColorFilter(-1);
        this.f57115V.setOnClickListener(new et6(this, (byte) 0));
        Button button = (Button) findViewById(R.id.mr_cast_stop_button);
        this.f57116W = button;
        button.setTextColor(-1);
        this.f57116W.setOnClickListener(new et6(this, (byte) 1));
        this.f57107N = new mt6(this);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.mr_cast_list);
        this.f57106M = recyclerView;
        recyclerView.setAdapter(this.f57107N);
        this.f57106M.setLayoutManager(new l36());
        this.f57108O = new nt6(this);
        this.f57109P = new HashMap();
        this.f57111R = new HashMap();
        this.f57117X = (ImageView) findViewById(R.id.mr_cast_meta_background);
        this.f57118Y = findViewById(R.id.mr_cast_meta_black_scrim);
        this.f57119Z = (ImageView) findViewById(R.id.mr_cast_meta_art);
        TextView textView = (TextView) findViewById(R.id.mr_cast_meta_title);
        this.f57120a0 = textView;
        textView.setTextColor(-1);
        TextView textView2 = (TextView) findViewById(R.id.mr_cast_meta_subtitle);
        this.f57121b0 = textView2;
        textView2.setTextColor(-1);
        this.f57122c0 = context.getResources().getString(R.string.mr_cast_dialog_title_view_placeholder);
        this.f57102I = true;
        m22164j();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f57103J = false;
        this.f57125f.m4159h(this.f57128h);
        this.f57105L.removeCallbacksAndMessages(null);
        m22162h(null);
    }
}
