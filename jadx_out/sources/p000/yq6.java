package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.MediaMetadata;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.C0026a;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.TranslateAnimation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.mediarouter.app.MediaRouteExpandCollapseButton;
import androidx.mediarouter.app.MediaRouteVolumeSlider;
import androidx.mediarouter.app.OverlayListView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yq6 extends DialogInterfaceC1573td {

    /* renamed from: G0 */
    public static final short f87987G0;

    /* renamed from: A0 */
    public int f87988A0;

    /* renamed from: B0 */
    public Interpolator f87989B0;

    /* renamed from: C0 */
    public final Interpolator f87990C0;

    /* renamed from: D0 */
    public final Interpolator f87991D0;

    /* renamed from: E */
    public Button f87992E;

    /* renamed from: E0 */
    public final AccessibilityManager f87993E0;

    /* renamed from: F */
    public Button f87994F;

    /* renamed from: F0 */
    public final mp3 f87995F0;

    /* renamed from: G */
    public ImageButton f87996G;

    /* renamed from: H */
    public MediaRouteExpandCollapseButton f87997H;

    /* renamed from: I */
    public FrameLayout f87998I;

    /* renamed from: J */
    public LinearLayout f87999J;

    /* renamed from: K */
    public FrameLayout f88000K;

    /* renamed from: L */
    public ImageView f88001L;

    /* renamed from: M */
    public TextView f88002M;

    /* renamed from: N */
    public TextView f88003N;

    /* renamed from: O */
    public TextView f88004O;

    /* renamed from: P */
    public final boolean f88005P;

    /* renamed from: Q */
    public final boolean f88006Q;

    /* renamed from: R */
    public LinearLayout f88007R;

    /* renamed from: S */
    public RelativeLayout f88008S;

    /* renamed from: T */
    public LinearLayout f88009T;

    /* renamed from: U */
    public View f88010U;

    /* renamed from: V */
    public OverlayListView f88011V;

    /* renamed from: W */
    public xq6 f88012W;

    /* renamed from: X */
    public ArrayList f88013X;

    /* renamed from: Y */
    public HashSet f88014Y;

    /* renamed from: Z */
    public HashSet f88015Z;

    /* renamed from: a0 */
    public HashSet f88016a0;

    /* renamed from: b0 */
    public SeekBar f88017b0;

    /* renamed from: c0 */
    public wq6 f88018c0;

    /* renamed from: d0 */
    public fs6 f88019d0;

    /* renamed from: e0 */
    public int f88020e0;

    /* renamed from: f0 */
    public int f88021f0;

    /* renamed from: g0 */
    public int f88022g0;

    /* renamed from: h */
    public final hs6 f88023h;

    /* renamed from: h0 */
    public final int f88024h0;

    /* renamed from: i0 */
    public HashMap f88025i0;

    /* renamed from: j0 */
    public mx4 f88026j0;

    /* renamed from: k0 */
    public final vq6 f88027k0;

    /* renamed from: l0 */
    public PlaybackStateCompat f88028l0;

    /* renamed from: m0 */
    public MediaDescriptionCompat f88029m0;

    /* renamed from: n */
    public final jq6 f88030n;

    /* renamed from: n0 */
    public uq6 f88031n0;

    /* renamed from: o0 */
    public Bitmap f88032o0;

    /* renamed from: p0 */
    public Uri f88033p0;

    /* renamed from: q0 */
    public boolean f88034q0;

    /* renamed from: r */
    public final fs6 f88035r;

    /* renamed from: r0 */
    public Bitmap f88036r0;

    /* renamed from: s */
    public final Context f88037s;

    /* renamed from: s0 */
    public int f88038s0;

    /* renamed from: t0 */
    public boolean f88039t0;

    /* renamed from: u0 */
    public boolean f88040u0;

    /* renamed from: v0 */
    public boolean f88041v0;

    /* renamed from: w */
    public boolean f88042w;

    /* renamed from: w0 */
    public boolean f88043w0;

    /* renamed from: x */
    public boolean f88044x;

    /* renamed from: x0 */
    public boolean f88045x0;

    /* renamed from: y */
    public int f88046y;

    /* renamed from: y0 */
    public int f88047y0;

    /* renamed from: z0 */
    public int f88048z0;

    static {
        Log.isLoggable("MediaRouteCtrlDialog", 3);
        f87987G0 = (short) 30000;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public yq6(Context context) {
        super(r5, r1 == 0 ? poe.m21985e(r5) : r1);
        byte b = 1;
        ContextThemeWrapper m21981a = poe.m21981a(context, true);
        int m21987g = poe.m21987g(m21981a, R.attr.mediaRouteTheme);
        this.f88005P = true;
        this.f87995F0 = new mp3(this, (byte) 28);
        Context context2 = getContext();
        this.f88037s = context2;
        this.f88027k0 = new vq6(this, (byte) 0);
        this.f88023h = hs6.m11109d(context2);
        this.f88006Q = hs6.m11112g();
        this.f88030n = new jq6(this, b);
        this.f88035r = hs6.m11111f();
        m31853p(hs6.m11110e());
        this.f88024h0 = context2.getResources().getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_padding_top);
        this.f87993E0 = (AccessibilityManager) context2.getSystemService("accessibility");
        this.f87990C0 = AnimationUtils.loadInterpolator(m21981a, R.interpolator.mr_linear_out_slow_in);
        this.f87991D0 = AnimationUtils.loadInterpolator(m21981a, R.interpolator.mr_fast_out_slow_in);
    }

    /* renamed from: o */
    public static void m31845o(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        view.setLayoutParams(layoutParams);
    }

    /* renamed from: f */
    public final void m31846f(int i, View view) {
        rq6 rq6Var = new rq6(view.getLayoutParams().height, i, view, (byte) 0);
        rq6Var.setDuration(this.f88047y0);
        rq6Var.setInterpolator(this.f87989B0);
        view.startAnimation(rq6Var);
    }

    /* renamed from: h */
    public final boolean m31847h() {
        return (this.f88029m0 == null && this.f88028l0 == null) ? false : true;
    }

    /* renamed from: i */
    public final void m31848i(boolean z) {
        OverlayListView overlayListView;
        HashSet hashSet;
        int firstVisiblePosition = this.f88011V.getFirstVisiblePosition();
        int i = 0;
        while (true) {
            int childCount = this.f88011V.getChildCount();
            overlayListView = this.f88011V;
            if (i >= childCount) {
                break;
            }
            View childAt = overlayListView.getChildAt(i);
            fs6 fs6Var = (fs6) this.f88012W.getItem(firstVisiblePosition + i);
            if (!z || (hashSet = this.f88014Y) == null || !hashSet.contains(fs6Var)) {
                ((LinearLayout) childAt.findViewById(R.id.volume_item_container)).setVisibility(0);
                AnimationSet animationSet = new AnimationSet(true);
                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 1.0f);
                alphaAnimation.setDuration(0L);
                animationSet.addAnimation(alphaAnimation);
                new TranslateAnimation(0.0f, 0.0f, 0.0f, 0.0f).setDuration(0L);
                animationSet.setFillAfter(true);
                animationSet.setFillEnabled(true);
                childAt.clearAnimation();
                childAt.startAnimation(animationSet);
            }
            i++;
        }
        ArrayList arrayList = overlayListView.f2969a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            yr7 yr7Var = (yr7) obj;
            yr7Var.f88109j = true;
            yr7Var.f88110k = true;
            mx4 mx4Var = yr7Var.f88111l;
            if (mx4Var != null) {
                yq6 yq6Var = (yq6) mx4Var.f43715c;
                yq6Var.f88016a0.remove((fs6) mx4Var.f43714b);
                yq6Var.f88012W.notifyDataSetChanged();
            }
        }
        if (z) {
            return;
        }
        m31849j(false);
    }

    /* renamed from: j */
    public final void m31849j(boolean z) {
        this.f88014Y = null;
        this.f88015Z = null;
        this.f88043w0 = false;
        if (this.f88045x0) {
            this.f88045x0 = false;
            m31857t(z);
        }
        this.f88011V.setEnabled(true);
    }

    /* renamed from: k */
    public final int m31850k(int i, int i2) {
        float f = this.f88046y;
        return (int) (i >= i2 ? ((f * i2) / i) + 0.5f : xf4.m30568A(f, 9.0f, 16.0f, 0.5f));
    }

    /* renamed from: l */
    public final int m31851l(boolean z) {
        if (!z && this.f88009T.getVisibility() != 0) {
            return 0;
        }
        int paddingBottom = this.f88007R.getPaddingBottom() + this.f88007R.getPaddingTop();
        if (z) {
            paddingBottom += this.f88008S.getMeasuredHeight();
        }
        if (this.f88009T.getVisibility() == 0) {
            paddingBottom += this.f88009T.getMeasuredHeight();
        }
        return (z && this.f88009T.getVisibility() == 0) ? this.f88010U.getMeasuredHeight() + paddingBottom : paddingBottom;
    }

    /* renamed from: n */
    public final boolean m31852n() {
        fs6 fs6Var = this.f88035r;
        return fs6Var.m7937e() && DesugarCollections.unmodifiableList(fs6Var.f19563v).size() > 1;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f88044x = true;
        this.f88023h.m11115a(zr6.f91238c, this.f88030n, 2);
        m31853p(hs6.m11110e());
    }

    @Override // p000.DialogInterfaceC1573td, p000.AbstractDialogC1138op, p000.xn2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawableResource(android.R.color.transparent);
        setContentView(R.layout.mr_controller_material_dialog_b);
        findViewById(android.R.id.button3).setVisibility(8);
        tq6 tq6Var = new tq6(this, (byte) 0);
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.mr_expandable_area);
        this.f87998I = frameLayout;
        frameLayout.setOnClickListener(new tq6(this, (byte) 1));
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.mr_dialog_area);
        this.f87999J = linearLayout;
        linearLayout.setOnClickListener(new pq6());
        Context context = this.f88037s;
        int m21986f = poe.m21986f(context, R.attr.colorPrimary);
        if (fk2.m7630g(m21986f, poe.m21986f(context, android.R.attr.colorBackground)) < 3.0d) {
            m21986f = poe.m21986f(context, R.attr.colorAccent);
        }
        Button button = (Button) findViewById(android.R.id.button2);
        this.f87992E = button;
        button.setText(R.string.mr_controller_disconnect);
        this.f87992E.setTextColor(m21986f);
        this.f87992E.setOnClickListener(tq6Var);
        Button button2 = (Button) findViewById(android.R.id.button1);
        this.f87994F = button2;
        button2.setText(R.string.mr_controller_stop_casting);
        this.f87994F.setTextColor(m21986f);
        this.f87994F.setOnClickListener(tq6Var);
        this.f88004O = (TextView) findViewById(R.id.mr_name);
        ((ImageButton) findViewById(R.id.mr_close)).setOnClickListener(tq6Var);
        this.f88000K = (FrameLayout) findViewById(R.id.mr_default_control);
        tq6 tq6Var2 = new tq6(this, (byte) 2);
        ImageView imageView = (ImageView) findViewById(R.id.mr_art);
        this.f88001L = imageView;
        imageView.setOnClickListener(tq6Var2);
        findViewById(R.id.mr_control_title_container).setOnClickListener(tq6Var2);
        this.f88007R = (LinearLayout) findViewById(R.id.mr_media_main_control);
        this.f88010U = findViewById(R.id.mr_control_divider);
        this.f88008S = (RelativeLayout) findViewById(R.id.mr_playback_control);
        this.f88002M = (TextView) findViewById(R.id.mr_control_title);
        this.f88003N = (TextView) findViewById(R.id.mr_control_subtitle);
        ImageButton imageButton = (ImageButton) findViewById(R.id.mr_control_playback_ctrl);
        this.f87996G = imageButton;
        imageButton.setOnClickListener(tq6Var);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(R.id.mr_volume_control);
        this.f88009T = linearLayout2;
        linearLayout2.setVisibility(8);
        SeekBar seekBar = (SeekBar) findViewById(R.id.mr_volume_slider);
        this.f88017b0 = seekBar;
        fs6 fs6Var = this.f88035r;
        seekBar.setTag(fs6Var);
        wq6 wq6Var = new wq6(this);
        this.f88018c0 = wq6Var;
        this.f88017b0.setOnSeekBarChangeListener(wq6Var);
        this.f88011V = (OverlayListView) findViewById(R.id.mr_volume_group_list);
        this.f88013X = new ArrayList();
        xq6 xq6Var = new xq6(this, this.f88011V.getContext(), this.f88013X);
        this.f88012W = xq6Var;
        this.f88011V.setAdapter((ListAdapter) xq6Var);
        this.f88016a0 = new HashSet();
        LinearLayout linearLayout3 = this.f88007R;
        OverlayListView overlayListView = this.f88011V;
        boolean m31852n = m31852n();
        int m21986f2 = poe.m21986f(context, R.attr.colorPrimary);
        int m21986f3 = poe.m21986f(context, R.attr.colorPrimaryDark);
        if (m31852n && poe.m21982b(context) == -570425344) {
            m21986f3 = m21986f2;
            m21986f2 = -1;
        }
        linearLayout3.setBackgroundColor(m21986f2);
        overlayListView.setBackgroundColor(m21986f3);
        linearLayout3.setTag(Integer.valueOf(m21986f2));
        overlayListView.setTag(Integer.valueOf(m21986f3));
        MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) this.f88017b0;
        LinearLayout linearLayout4 = this.f88007R;
        int m21982b = poe.m21982b(context);
        if (Color.alpha(m21982b) != 255) {
            m21982b = fk2.m7634k(m21982b, ((Integer) linearLayout4.getTag()).intValue());
        }
        mediaRouteVolumeSlider.m1518a(m21982b, m21982b);
        HashMap hashMap = new HashMap();
        this.f88025i0 = hashMap;
        hashMap.put(fs6Var, this.f88017b0);
        MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = (MediaRouteExpandCollapseButton) findViewById(R.id.mr_group_expand_collapse);
        this.f87997H = mediaRouteExpandCollapseButton;
        mediaRouteExpandCollapseButton.f2963r = new tq6(this, (byte) 3);
        this.f87989B0 = this.f88041v0 ? this.f87990C0 : this.f87991D0;
        this.f88047y0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_animation_duration_ms);
        this.f88048z0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_fade_in_duration_ms);
        this.f87988A0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_fade_out_duration_ms);
        this.f88042w = true;
        m31856s();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f88023h.m11116h(this.f88030n);
        m31853p(null);
        this.f88044x = false;
        super.onDetachedFromWindow();
    }

    @Override // p000.DialogInterfaceC1573td, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 25 && i != 24) {
            return super.onKeyDown(i, keyEvent);
        }
        if (this.f88006Q || !this.f88041v0) {
            this.f88035r.m7943k(i == 25 ? -1 : 1);
        }
        return true;
    }

    @Override // p000.DialogInterfaceC1573td, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 25 || i == 24) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    /* renamed from: p */
    public final void m31853p(MediaSessionCompat$Token mediaSessionCompat$Token) {
        MediaMetadataCompat mediaMetadataCompat;
        PlaybackStateCompat mo1304h;
        mx4 mx4Var = this.f88026j0;
        vq6 vq6Var = this.f88027k0;
        if (mx4Var != null) {
            mx4Var.m15997i1(vq6Var);
            this.f88026j0 = null;
        }
        if (mediaSessionCompat$Token == null || !this.f88044x) {
            return;
        }
        mx4 mx4Var2 = new mx4(this.f88037s, mediaSessionCompat$Token);
        this.f88026j0 = mx4Var2;
        mx4Var2.m15996f1(vq6Var);
        MediaMetadata metadata = ((C0026a) this.f88026j0.f43714b).f2502a.getMetadata();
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
        this.f88029m0 = mediaMetadataCompat == null ? null : mediaMetadataCompat.m1295a();
        C0026a c0026a = (C0026a) this.f88026j0.f43714b;
        MediaSessionCompat$Token mediaSessionCompat$Token2 = c0026a.f2506e;
        if (mediaSessionCompat$Token2.m1296a() != null) {
            try {
                mo1304h = mediaSessionCompat$Token2.m1296a().mo1304h();
            } catch (RemoteException e) {
                Log.e("MediaControllerCompat", "Dead object in getPlaybackState.", e);
            }
            this.f88028l0 = mo1304h;
            m31855r();
            m31854q(false);
        }
        PlaybackState playbackState = c0026a.f2502a.getPlaybackState();
        mo1304h = playbackState != null ? PlaybackStateCompat.m1299a(playbackState) : null;
        this.f88028l0 = mo1304h;
        m31855r();
        m31854q(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0146  */
    /* renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31854q(boolean z) {
        boolean z2;
        boolean z3;
        PlaybackStateCompat playbackStateCompat;
        int i;
        int i2;
        boolean z4 = true;
        if (this.f88019d0 != null) {
            this.f88039t0 = true;
            this.f88040u0 |= z;
            return;
        }
        this.f88039t0 = false;
        this.f88040u0 = false;
        fs6 fs6Var = this.f88035r;
        if (!fs6Var.m7939g() || fs6Var.m7936d()) {
            dismiss();
            return;
        }
        if (this.f88042w) {
            this.f88004O.setText(fs6Var.f19545d);
            this.f87992E.setVisibility(fs6Var.f19551j ? 0 : 8);
            if (this.f88034q0) {
                Bitmap bitmap = this.f88036r0;
                if (bitmap == null || !bitmap.isRecycled()) {
                    this.f88001L.setImageBitmap(this.f88036r0);
                    this.f88001L.setBackgroundColor(this.f88038s0);
                } else {
                    Log.w("MediaRouteCtrlDialog", "Can't set artwork image with recycled bitmap: " + this.f88036r0);
                }
                this.f88034q0 = false;
                this.f88036r0 = null;
                this.f88038s0 = 0;
            }
            boolean z5 = this.f88006Q;
            if (z5 || !m31852n()) {
                if ((!this.f88041v0 || z5) && this.f88005P) {
                    if (((!fs6Var.m7937e() || hs6.m11112g()) ? fs6Var.f19556o : 0) == 1) {
                        if (this.f88009T.getVisibility() == 8) {
                            this.f88009T.setVisibility(0);
                            this.f88017b0.setMax(fs6Var.f19558q);
                            this.f88017b0.setProgress(fs6Var.f19557p);
                            this.f87997H.setVisibility(m31852n() ? 0 : 8);
                        }
                    }
                }
                this.f88009T.setVisibility(8);
            } else {
                this.f88009T.setVisibility(8);
                this.f88041v0 = true;
                this.f88011V.setVisibility(0);
                this.f87989B0 = this.f88041v0 ? this.f87990C0 : this.f87991D0;
                m31857t(false);
            }
            if (m31847h()) {
                MediaDescriptionCompat mediaDescriptionCompat = this.f88029m0;
                CharSequence charSequence = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f2454b;
                boolean isEmpty = TextUtils.isEmpty(charSequence);
                MediaDescriptionCompat mediaDescriptionCompat2 = this.f88029m0;
                CharSequence charSequence2 = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f2455c : null;
                boolean isEmpty2 = TextUtils.isEmpty(charSequence2);
                if (fs6Var.f19559r != -1) {
                    this.f88002M.setText(R.string.mr_controller_casting_screen);
                } else {
                    PlaybackStateCompat playbackStateCompat2 = this.f88028l0;
                    if (playbackStateCompat2 == null || playbackStateCompat2.f2485a == 0) {
                        this.f88002M.setText(R.string.mr_controller_no_media_selected);
                    } else {
                        if (!isEmpty) {
                            this.f88002M.setText(charSequence);
                            z2 = true;
                        } else if (isEmpty2) {
                            this.f88002M.setText(R.string.mr_controller_no_info_available);
                        } else {
                            z2 = false;
                        }
                        if (isEmpty2) {
                            z3 = false;
                        } else {
                            this.f88003N.setText(charSequence2);
                            z3 = true;
                        }
                        this.f88002M.setVisibility(!z2 ? 0 : 8);
                        this.f88003N.setVisibility(!z3 ? 0 : 8);
                        playbackStateCompat = this.f88028l0;
                        if (playbackStateCompat != null) {
                            int i3 = playbackStateCompat.f2485a;
                            boolean z6 = i3 == 6 || i3 == 3;
                            Context context = this.f87996G.getContext();
                            PlaybackStateCompat playbackStateCompat3 = this.f88028l0;
                            if (z6) {
                                long j = playbackStateCompat3.f2489e;
                                if ((514 & j) != 0) {
                                    i = R.attr.mediaRoutePauseDrawable;
                                    i2 = R.string.mr_controller_pause;
                                } else {
                                    if ((j & 1) != 0) {
                                        i = R.attr.mediaRouteStopDrawable;
                                        i2 = R.string.mr_controller_stop;
                                    }
                                    z4 = false;
                                    i = 0;
                                    i2 = 0;
                                }
                                this.f87996G.setVisibility(z4 ? 0 : 8);
                                if (z4) {
                                    this.f87996G.setImageResource(poe.m21987g(context, i));
                                    this.f87996G.setContentDescription(context.getResources().getText(i2));
                                }
                            } else {
                                if ((playbackStateCompat3.f2489e & 516) != 0) {
                                    i = R.attr.mediaRoutePlayDrawable;
                                    i2 = R.string.mr_controller_play;
                                    this.f87996G.setVisibility(z4 ? 0 : 8);
                                    if (z4) {
                                    }
                                }
                                z4 = false;
                                i = 0;
                                i2 = 0;
                                this.f87996G.setVisibility(z4 ? 0 : 8);
                                if (z4) {
                                }
                            }
                        }
                    }
                }
                z3 = false;
                z2 = true;
                this.f88002M.setVisibility(!z2 ? 0 : 8);
                this.f88003N.setVisibility(!z3 ? 0 : 8);
                playbackStateCompat = this.f88028l0;
                if (playbackStateCompat != null) {
                }
            }
            m31857t(z);
        }
    }

    /* renamed from: r */
    public final void m31855r() {
        Bitmap bitmap;
        Uri uri;
        Uri uri2;
        Bitmap bitmap2;
        MediaDescriptionCompat mediaDescriptionCompat = this.f88029m0;
        if (mediaDescriptionCompat == null) {
            uri = null;
            bitmap = null;
        } else {
            bitmap = mediaDescriptionCompat.f2457e;
            uri = mediaDescriptionCompat.f2458f;
        }
        uq6 uq6Var = this.f88031n0;
        if (uq6Var == null) {
            bitmap2 = this.f88032o0;
            uri2 = this.f88033p0;
        } else {
            Bitmap bitmap3 = uq6Var.f74014a;
            uri2 = uq6Var.f74015b;
            bitmap2 = bitmap3;
        }
        if (bitmap2 == bitmap) {
            if (bitmap2 != null) {
                return;
            }
            if (uri2 != null) {
                if (uri2.equals(uri)) {
                    return;
                }
            } else if (uri == null) {
                return;
            }
        }
        if (!m31852n() || this.f88006Q) {
            uq6 uq6Var2 = this.f88031n0;
            if (uq6Var2 != null) {
                uq6Var2.cancel(true);
            }
            uq6 uq6Var3 = new uq6(this);
            this.f88031n0 = uq6Var3;
            uq6Var3.execute(new Void[0]);
        }
    }

    /* renamed from: s */
    public final void m31856s() {
        Context context = this.f88037s;
        int m15801a = moe.m15801a(context);
        getWindow().setLayout(m15801a, -2);
        View decorView = getWindow().getDecorView();
        this.f88046y = (m15801a - decorView.getPaddingLeft()) - decorView.getPaddingRight();
        Resources resources = context.getResources();
        this.f88020e0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_item_icon_size);
        this.f88021f0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_item_height);
        this.f88022g0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_max_height);
        this.f88032o0 = null;
        this.f88033p0 = null;
        m31855r();
        m31854q(false);
    }

    /* renamed from: t */
    public final void m31857t(boolean z) {
        this.f88000K.requestLayout();
        this.f88000K.getViewTreeObserver().addOnGlobalLayoutListener(new qq6(this, z));
    }

    /* renamed from: u */
    public final void m31858u(boolean z) {
        int i = 0;
        this.f88010U.setVisibility((this.f88009T.getVisibility() == 0 && z) ? 0 : 8);
        LinearLayout linearLayout = this.f88007R;
        if (this.f88009T.getVisibility() == 8 && !z) {
            i = 8;
        }
        linearLayout.setVisibility(i);
    }
}
