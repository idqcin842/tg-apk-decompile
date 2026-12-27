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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tr6 extends AbstractDialogC1138op {

    /* renamed from: k0 */
    public static final /* synthetic */ int f71267k0 = 0;

    /* renamed from: E */
    public final Context f71268E;

    /* renamed from: F */
    public boolean f71269F;

    /* renamed from: G */
    public boolean f71270G;

    /* renamed from: H */
    public long f71271H;

    /* renamed from: I */
    public final HandlerC0410hy f71272I;

    /* renamed from: J */
    public RecyclerView f71273J;

    /* renamed from: K */
    public rr6 f71274K;

    /* renamed from: L */
    public sr6 f71275L;

    /* renamed from: M */
    public HashMap f71276M;

    /* renamed from: N */
    public fs6 f71277N;

    /* renamed from: O */
    public HashMap f71278O;

    /* renamed from: P */
    public boolean f71279P;

    /* renamed from: Q */
    public boolean f71280Q;

    /* renamed from: R */
    public boolean f71281R;

    /* renamed from: S */
    public ImageButton f71282S;

    /* renamed from: T */
    public Button f71283T;

    /* renamed from: U */
    public ImageView f71284U;

    /* renamed from: V */
    public View f71285V;

    /* renamed from: W */
    public ImageView f71286W;

    /* renamed from: X */
    public TextView f71287X;

    /* renamed from: Y */
    public TextView f71288Y;

    /* renamed from: Z */
    public String f71289Z;

    /* renamed from: a0 */
    public mx4 f71290a0;

    /* renamed from: b0 */
    public final vq6 f71291b0;

    /* renamed from: c0 */
    public MediaDescriptionCompat f71292c0;

    /* renamed from: d0 */
    public kr6 f71293d0;

    /* renamed from: e0 */
    public Bitmap f71294e0;

    /* renamed from: f */
    public final hs6 f71295f;

    /* renamed from: f0 */
    public Uri f71296f0;

    /* renamed from: g0 */
    public boolean f71297g0;

    /* renamed from: h */
    public final jq6 f71298h;

    /* renamed from: h0 */
    public Bitmap f71299h0;

    /* renamed from: i0 */
    public int f71300i0;

    /* renamed from: j0 */
    public final boolean f71301j0;

    /* renamed from: n */
    public zr6 f71302n;

    /* renamed from: r */
    public fs6 f71303r;

    /* renamed from: s */
    public final ArrayList f71304s;

    /* renamed from: w */
    public final ArrayList f71305w;

    /* renamed from: x */
    public final ArrayList f71306x;

    /* renamed from: y */
    public final ArrayList f71307y;

    static {
        Log.isLoggable("MediaRouteCtrlDialog", 3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tr6(Context context) {
        super(r2, r0 == 0 ? poe.m21985e(r2) : r0);
        ContextThemeWrapper m21981a = poe.m21981a(context, false);
        int m21987g = poe.m21987g(m21981a, R.attr.mediaRouteTheme);
        this.f71302n = zr6.f91238c;
        this.f71304s = new ArrayList();
        this.f71305w = new ArrayList();
        this.f71306x = new ArrayList();
        this.f71307y = new ArrayList();
        this.f71272I = new HandlerC0410hy(this, (byte) 8);
        Context context2 = getContext();
        this.f71268E = context2;
        this.f71295f = hs6.m11109d(context2);
        this.f71301j0 = hs6.m11112g();
        this.f71298h = new jq6(this, (byte) 3);
        this.f71303r = hs6.m11111f();
        this.f71291b0 = new vq6(this, (byte) 1);
        m26091h(hs6.m11110e());
    }

    /* renamed from: e */
    public final void m26089e(List list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            fs6 fs6Var = (fs6) list.get(size);
            if (fs6Var.m7936d() || !fs6Var.f19548g || !fs6Var.m7940h(this.f71302n) || this.f71303r == fs6Var) {
                list.remove(size);
            }
        }
    }

    /* renamed from: f */
    public final void m26090f() {
        Bitmap bitmap;
        Uri uri;
        Uri uri2;
        Bitmap bitmap2;
        MediaDescriptionCompat mediaDescriptionCompat = this.f71292c0;
        if (mediaDescriptionCompat == null) {
            uri = null;
            bitmap = null;
        } else {
            bitmap = mediaDescriptionCompat.f2457e;
            uri = mediaDescriptionCompat.f2458f;
        }
        kr6 kr6Var = this.f71293d0;
        if (kr6Var == null) {
            bitmap2 = this.f71294e0;
            uri2 = this.f71296f0;
        } else {
            Bitmap bitmap3 = kr6Var.f37599a;
            uri2 = kr6Var.f37600b;
            bitmap2 = bitmap3;
        }
        if (bitmap2 != bitmap || (bitmap2 == null && !Objects.equals(uri2, uri))) {
            kr6 kr6Var2 = this.f71293d0;
            if (kr6Var2 != null) {
                kr6Var2.cancel(true);
            }
            kr6 kr6Var3 = new kr6(this);
            this.f71293d0 = kr6Var3;
            kr6Var3.execute(new Void[0]);
        }
    }

    /* renamed from: h */
    public final void m26091h(MediaSessionCompat$Token mediaSessionCompat$Token) {
        MediaMetadataCompat mediaMetadataCompat;
        mx4 mx4Var = this.f71290a0;
        vq6 vq6Var = this.f71291b0;
        if (mx4Var != null) {
            mx4Var.m15997i1(vq6Var);
            this.f71290a0 = null;
        }
        if (mediaSessionCompat$Token == null || !this.f71270G) {
            return;
        }
        mx4 mx4Var2 = new mx4(this.f71268E, mediaSessionCompat$Token);
        this.f71290a0 = mx4Var2;
        mx4Var2.m15996f1(vq6Var);
        MediaMetadata metadata = ((C0026a) this.f71290a0.f43714b).f2502a.getMetadata();
        if (metadata != null) {
            C0257dt c0257dt = MediaMetadataCompat.f2462d;
            Parcel obtain = Parcel.obtain();
            metadata.writeToParcel(obtain, 0);
            obtain.setDataPosition(0);
            mediaMetadataCompat = MediaMetadataCompat.CREATOR.createFromParcel(obtain);
            obtain.recycle();
            mediaMetadataCompat.f2467b = metadata;
        } else {
            mediaMetadataCompat = null;
        }
        this.f71292c0 = mediaMetadataCompat != null ? mediaMetadataCompat.m1295a() : null;
        m26090f();
        m26094k();
    }

    /* renamed from: i */
    public final void m26092i(zr6 zr6Var) {
        if (zr6Var == null) {
            ix5.m12226k("selector must not be null");
            return;
        }
        if (this.f71302n.equals(zr6Var)) {
            return;
        }
        this.f71302n = zr6Var;
        if (this.f71270G) {
            hs6 hs6Var = this.f71295f;
            jq6 jq6Var = this.f71298h;
            hs6Var.m11116h(jq6Var);
            hs6Var.m11115a(zr6Var, jq6Var, 1);
            m26095l();
        }
    }

    /* renamed from: j */
    public final void m26093j() {
        Context context = this.f71268E;
        getWindow().setLayout(!context.getResources().getBoolean(R.bool.is_tablet) ? -1 : moe.m15801a(context), context.getResources().getBoolean(R.bool.is_tablet) ? -2 : -1);
        this.f71294e0 = null;
        this.f71296f0 = null;
        m26090f();
        m26094k();
        m26096n();
    }

    /* renamed from: k */
    public final void m26094k() {
        Bitmap bitmap;
        if ((this.f71277N != null || this.f71279P) ? true : !this.f71269F) {
            this.f71281R = true;
            return;
        }
        this.f71281R = false;
        if (!this.f71303r.m7939g() || this.f71303r.m7936d()) {
            dismiss();
        }
        if (!this.f71297g0 || (((bitmap = this.f71299h0) != null && bitmap.isRecycled()) || this.f71299h0 == null)) {
            Bitmap bitmap2 = this.f71299h0;
            if (bitmap2 != null && bitmap2.isRecycled()) {
                Log.w("MediaRouteCtrlDialog", "Can't set artwork image with recycled bitmap: " + this.f71299h0);
            }
            this.f71286W.setVisibility(8);
            this.f71285V.setVisibility(8);
            this.f71284U.setImageBitmap(null);
        } else {
            this.f71286W.setVisibility(0);
            this.f71286W.setImageBitmap(this.f71299h0);
            this.f71286W.setBackgroundColor(this.f71300i0);
            this.f71285V.setVisibility(0);
            Bitmap bitmap3 = this.f71299h0;
            RenderScript create = RenderScript.create(this.f71268E);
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
            this.f71284U.setImageBitmap(copy);
        }
        this.f71297g0 = false;
        this.f71299h0 = null;
        this.f71300i0 = 0;
        MediaDescriptionCompat mediaDescriptionCompat = this.f71292c0;
        CharSequence charSequence = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f2454b;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        MediaDescriptionCompat mediaDescriptionCompat2 = this.f71292c0;
        CharSequence charSequence2 = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f2455c : null;
        boolean isEmpty2 = TextUtils.isEmpty(charSequence2);
        TextView textView = this.f71287X;
        if (isEmpty) {
            textView.setText(this.f71289Z);
        } else {
            textView.setText(charSequence);
        }
        TextView textView2 = this.f71288Y;
        if (isEmpty2) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(charSequence2);
            this.f71288Y.setVisibility(0);
        }
    }

    /* renamed from: l */
    public final void m26095l() {
        ArrayList arrayList = this.f71304s;
        arrayList.clear();
        ArrayList arrayList2 = this.f71305w;
        arrayList2.clear();
        ArrayList arrayList3 = this.f71306x;
        arrayList3.clear();
        arrayList.addAll(DesugarCollections.unmodifiableList(this.f71303r.f19563v));
        es6 es6Var = this.f71303r.f19542a;
        hs6.m11107b();
        for (fs6 fs6Var : DesugarCollections.unmodifiableList(es6Var.f16236b)) {
            wg4 m7934b = this.f71303r.m7934b(fs6Var);
            if (m7934b != null) {
                vr6 vr6Var = (vr6) m7934b.f80484b;
                if (vr6Var != null && vr6Var.f77509d) {
                    arrayList2.add(fs6Var);
                }
                if (vr6Var != null && vr6Var.f77510e) {
                    arrayList3.add(fs6Var);
                }
            }
        }
        m26089e(arrayList2);
        m26089e(arrayList3);
        lq6 lq6Var = lq6.f40021d;
        Collections.sort(arrayList, lq6Var);
        Collections.sort(arrayList2, lq6Var);
        Collections.sort(arrayList3, lq6Var);
        this.f71274K.m23823G();
    }

    /* renamed from: n */
    public final void m26096n() {
        if (this.f71270G) {
            if (SystemClock.uptimeMillis() - this.f71271H < 300) {
                HandlerC0410hy handlerC0410hy = this.f71272I;
                handlerC0410hy.removeMessages(1);
                handlerC0410hy.sendEmptyMessageAtTime(1, this.f71271H + 300);
                return;
            }
            if ((this.f71277N != null || this.f71279P) ? true : !this.f71269F) {
                this.f71280Q = true;
                return;
            }
            this.f71280Q = false;
            if (!this.f71303r.m7939g() || this.f71303r.m7936d()) {
                dismiss();
            }
            this.f71271H = SystemClock.uptimeMillis();
            this.f71274K.m23822F();
        }
    }

    /* renamed from: o */
    public final void m26097o() {
        if (this.f71280Q) {
            m26096n();
        }
        if (this.f71281R) {
            m26094k();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f71270G = true;
        this.f71295f.m11115a(this.f71302n, this.f71298h, 1);
        m26095l();
        m26091h(hs6.m11110e());
    }

    @Override // p000.AbstractDialogC1138op, p000.xn2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mr_cast_dialog);
        View decorView = getWindow().getDecorView();
        Context context = this.f71268E;
        decorView.setBackgroundColor(context.getColor(poe.m21988h(context) ? R.color.mr_dynamic_dialog_background_light : R.color.mr_dynamic_dialog_background_dark));
        ImageButton imageButton = (ImageButton) findViewById(R.id.mr_cast_close_button);
        this.f71282S = imageButton;
        imageButton.setColorFilter(-1);
        this.f71282S.setOnClickListener(new jr6(this, (byte) 0));
        Button button = (Button) findViewById(R.id.mr_cast_stop_button);
        this.f71283T = button;
        button.setTextColor(-1);
        this.f71283T.setOnClickListener(new jr6(this, (byte) 1));
        this.f71274K = new rr6(this);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.mr_cast_list);
        this.f71273J = recyclerView;
        recyclerView.setAdapter(this.f71274K);
        this.f71273J.setLayoutManager(new c16());
        this.f71275L = new sr6(this);
        this.f71276M = new HashMap();
        this.f71278O = new HashMap();
        this.f71284U = (ImageView) findViewById(R.id.mr_cast_meta_background);
        this.f71285V = findViewById(R.id.mr_cast_meta_black_scrim);
        this.f71286W = (ImageView) findViewById(R.id.mr_cast_meta_art);
        TextView textView = (TextView) findViewById(R.id.mr_cast_meta_title);
        this.f71287X = textView;
        textView.setTextColor(-1);
        TextView textView2 = (TextView) findViewById(R.id.mr_cast_meta_subtitle);
        this.f71288Y = textView2;
        textView2.setTextColor(-1);
        this.f71289Z = context.getResources().getString(R.string.mr_cast_dialog_title_view_placeholder);
        this.f71269F = true;
        m26093j();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f71270G = false;
        this.f71295f.m11116h(this.f71298h);
        this.f71272I.removeCallbacksAndMessages(null);
        m26091h(null);
    }
}
