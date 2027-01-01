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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ts6 extends DialogInterfaceC1680we {

    /* renamed from: J0 */
    public static final short f73196J0;

    /* renamed from: A0 */
    public boolean f73197A0;

    /* renamed from: B0 */
    public int f73198B0;

    /* renamed from: C0 */
    public int f73199C0;

    /* renamed from: D0 */
    public int f73200D0;

    /* renamed from: E0 */
    public Interpolator f73201E0;

    /* renamed from: F0 */
    public final Interpolator f73202F0;

    /* renamed from: G0 */
    public final Interpolator f73203G0;

    /* renamed from: H */
    public Button f73204H;

    /* renamed from: H0 */
    public final AccessibilityManager f73205H0;

    /* renamed from: I */
    public Button f73206I;

    /* renamed from: I0 */
    public final mm6 f73207I0;

    /* renamed from: J */
    public ImageButton f73208J;

    /* renamed from: K */
    public MediaRouteExpandCollapseButton f73209K;

    /* renamed from: L */
    public FrameLayout f73210L;

    /* renamed from: M */
    public LinearLayout f73211M;

    /* renamed from: N */
    public FrameLayout f73212N;

    /* renamed from: O */
    public ImageView f73213O;

    /* renamed from: P */
    public TextView f73214P;

    /* renamed from: Q */
    public TextView f73215Q;

    /* renamed from: R */
    public TextView f73216R;

    /* renamed from: S */
    public final boolean f73217S;

    /* renamed from: T */
    public final boolean f73218T;

    /* renamed from: U */
    public LinearLayout f73219U;

    /* renamed from: V */
    public RelativeLayout f73220V;

    /* renamed from: W */
    public LinearLayout f73221W;

    /* renamed from: X */
    public View f73222X;

    /* renamed from: Y */
    public OverlayListView f73223Y;

    /* renamed from: Z */
    public ss6 f73224Z;

    /* renamed from: a0 */
    public ArrayList f73225a0;

    /* renamed from: b0 */
    public HashSet f73226b0;

    /* renamed from: c0 */
    public HashSet f73227c0;

    /* renamed from: d0 */
    public HashSet f73228d0;

    /* renamed from: e0 */
    public SeekBar f73229e0;

    /* renamed from: f0 */
    public rs6 f73230f0;

    /* renamed from: g0 */
    public au6 f73231g0;

    /* renamed from: h */
    public final cu6 f73232h;

    /* renamed from: h0 */
    public int f73233h0;

    /* renamed from: i0 */
    public int f73234i0;

    /* renamed from: j0 */
    public int f73235j0;

    /* renamed from: k0 */
    public final int f73236k0;

    /* renamed from: l0 */
    public HashMap f73237l0;

    /* renamed from: m0 */
    public ue4 f73238m0;

    /* renamed from: n */
    public final fs6 f73239n;

    /* renamed from: n0 */
    public final qs6 f73240n0;

    /* renamed from: o0 */
    public PlaybackStateCompat f73241o0;

    /* renamed from: p0 */
    public MediaDescriptionCompat f73242p0;

    /* renamed from: q0 */
    public ps6 f73243q0;

    /* renamed from: r */
    public final au6 f73244r;

    /* renamed from: r0 */
    public Bitmap f73245r0;

    /* renamed from: s */
    public final Context f73246s;

    /* renamed from: s0 */
    public Uri f73247s0;

    /* renamed from: t0 */
    public boolean f73248t0;

    /* renamed from: u0 */
    public Bitmap f73249u0;

    /* renamed from: v0 */
    public int f73250v0;

    /* renamed from: w */
    public boolean f73251w;

    /* renamed from: w0 */
    public boolean f73252w0;

    /* renamed from: x */
    public boolean f73253x;

    /* renamed from: x0 */
    public boolean f73254x0;

    /* renamed from: y */
    public int f73255y;

    /* renamed from: y0 */
    public boolean f73256y0;

    /* renamed from: z0 */
    public boolean f73257z0;

    static {
        Log.isLoggable("MediaRouteCtrlDialog", 3);
        f73196J0 = (short) 30000;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ts6(Context context) {
        super(r5, r1 == 0 ? peh.m22646e(r5) : r1);
        byte b = 1;
        ContextThemeWrapper m22642a = peh.m22642a(context, true);
        int m22648g = peh.m22648g(m22642a, R.attr.mediaRouteTheme);
        this.f73217S = true;
        this.f73207I0 = new mm6(this, b);
        Context context2 = getContext();
        this.f73246s = context2;
        this.f73240n0 = new qs6(this, (byte) 0);
        this.f73232h = cu6.m4152d(context2);
        this.f73218T = cu6.m4155g();
        this.f73239n = new fs6(this, b);
        this.f73244r = cu6.m4154f();
        m28198p(cu6.m4153e());
        this.f73236k0 = context2.getResources().getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_padding_top);
        this.f73205H0 = (AccessibilityManager) context2.getSystemService("accessibility");
        this.f73202F0 = AnimationUtils.loadInterpolator(m22642a, R.interpolator.mr_linear_out_slow_in);
        this.f73203G0 = AnimationUtils.loadInterpolator(m22642a, R.interpolator.mr_fast_out_slow_in);
    }

    /* renamed from: o */
    public static void m28190o(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = i;
        view.setLayoutParams(layoutParams);
    }

    /* renamed from: f */
    public final void m28191f(int i, View view) {
        ms6 ms6Var = new ms6(view.getLayoutParams().height, i, view, (byte) 0);
        ms6Var.setDuration(this.f73198B0);
        ms6Var.setInterpolator(this.f73201E0);
        view.startAnimation(ms6Var);
    }

    /* renamed from: h */
    public final boolean m28192h() {
        return (this.f73242p0 == null && this.f73241o0 == null) ? false : true;
    }

    /* renamed from: i */
    public final void m28193i(boolean z) {
        OverlayListView overlayListView;
        HashSet hashSet;
        int firstVisiblePosition = this.f73223Y.getFirstVisiblePosition();
        int i = 0;
        while (true) {
            int childCount = this.f73223Y.getChildCount();
            overlayListView = this.f73223Y;
            if (i >= childCount) {
                break;
            }
            View childAt = overlayListView.getChildAt(i);
            au6 au6Var = (au6) this.f73224Z.getItem(firstVisiblePosition + i);
            if (!z || (hashSet = this.f73226b0) == null || !hashSet.contains(au6Var)) {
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
        ArrayList arrayList = overlayListView.f2654a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            gu7 gu7Var = (gu7) obj;
            gu7Var.f23937j = true;
            gu7Var.f23938k = true;
            ue4 ue4Var = gu7Var.f23939l;
            if (ue4Var != null) {
                ts6 ts6Var = (ts6) ue4Var.f75320c;
                ts6Var.f73228d0.remove((au6) ue4Var.f75319b);
                ts6Var.f73224Z.notifyDataSetChanged();
            }
        }
        if (z) {
            return;
        }
        m28194j(false);
    }

    /* renamed from: j */
    public final void m28194j(boolean z) {
        this.f73226b0 = null;
        this.f73227c0 = null;
        this.f73257z0 = false;
        if (this.f73197A0) {
            this.f73197A0 = false;
            m28202t(z);
        }
        this.f73223Y.setEnabled(true);
    }

    /* renamed from: k */
    public final int m28195k(int i, int i2) {
        float f = this.f73255y;
        return (int) (i >= i2 ? ((f * i2) / i) + 0.5f : fk6.m7164d(f, 9.0f, 16.0f, 0.5f));
    }

    /* renamed from: l */
    public final int m28196l(boolean z) {
        if (!z && this.f73221W.getVisibility() != 0) {
            return 0;
        }
        int paddingBottom = this.f73219U.getPaddingBottom() + this.f73219U.getPaddingTop();
        if (z) {
            paddingBottom += this.f73220V.getMeasuredHeight();
        }
        if (this.f73221W.getVisibility() == 0) {
            paddingBottom += this.f73221W.getMeasuredHeight();
        }
        return (z && this.f73221W.getVisibility() == 0) ? this.f73222X.getMeasuredHeight() + paddingBottom : paddingBottom;
    }

    /* renamed from: n */
    public final boolean m28197n() {
        au6 au6Var = this.f73244r;
        return au6Var.m1566e() && DesugarCollections.unmodifiableList(au6Var.f3260v).size() > 1;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f73253x = true;
        this.f73232h.m4158a(ut6.f76510c, this.f73239n, 2);
        m28198p(cu6.m4153e());
    }

    @Override // p000.DialogInterfaceC1680we, p000.AbstractDialogC0438iq, p000.bo2, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawableResource(android.R.color.transparent);
        setContentView(R.layout.mr_controller_material_dialog_b);
        findViewById(android.R.id.button3).setVisibility(8);
        os6 os6Var = new os6(this, (byte) 0);
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.mr_expandable_area);
        this.f73210L = frameLayout;
        frameLayout.setOnClickListener(new os6(this, (byte) 1));
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.mr_dialog_area);
        this.f73211M = linearLayout;
        linearLayout.setOnClickListener(new yw3((byte) 1));
        Context context = this.f73246s;
        int m22647f = peh.m22647f(context, R.attr.colorPrimary);
        if (jk2.m13435g(m22647f, peh.m22647f(context, android.R.attr.colorBackground)) < 3.0d) {
            m22647f = peh.m22647f(context, R.attr.colorAccent);
        }
        Button button = (Button) findViewById(android.R.id.button2);
        this.f73204H = button;
        button.setText(R.string.mr_controller_disconnect);
        this.f73204H.setTextColor(m22647f);
        this.f73204H.setOnClickListener(os6Var);
        Button button2 = (Button) findViewById(android.R.id.button1);
        this.f73206I = button2;
        button2.setText(R.string.mr_controller_stop_casting);
        this.f73206I.setTextColor(m22647f);
        this.f73206I.setOnClickListener(os6Var);
        this.f73216R = (TextView) findViewById(R.id.mr_name);
        ((ImageButton) findViewById(R.id.mr_close)).setOnClickListener(os6Var);
        this.f73212N = (FrameLayout) findViewById(R.id.mr_default_control);
        os6 os6Var2 = new os6(this, (byte) 2);
        ImageView imageView = (ImageView) findViewById(R.id.mr_art);
        this.f73213O = imageView;
        imageView.setOnClickListener(os6Var2);
        findViewById(R.id.mr_control_title_container).setOnClickListener(os6Var2);
        this.f73219U = (LinearLayout) findViewById(R.id.mr_media_main_control);
        this.f73222X = findViewById(R.id.mr_control_divider);
        this.f73220V = (RelativeLayout) findViewById(R.id.mr_playback_control);
        this.f73214P = (TextView) findViewById(R.id.mr_control_title);
        this.f73215Q = (TextView) findViewById(R.id.mr_control_subtitle);
        ImageButton imageButton = (ImageButton) findViewById(R.id.mr_control_playback_ctrl);
        this.f73208J = imageButton;
        imageButton.setOnClickListener(os6Var);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(R.id.mr_volume_control);
        this.f73221W = linearLayout2;
        linearLayout2.setVisibility(8);
        SeekBar seekBar = (SeekBar) findViewById(R.id.mr_volume_slider);
        this.f73229e0 = seekBar;
        au6 au6Var = this.f73244r;
        seekBar.setTag(au6Var);
        rs6 rs6Var = new rs6(this);
        this.f73230f0 = rs6Var;
        this.f73229e0.setOnSeekBarChangeListener(rs6Var);
        this.f73223Y = (OverlayListView) findViewById(R.id.mr_volume_group_list);
        this.f73225a0 = new ArrayList();
        ss6 ss6Var = new ss6(this, this.f73223Y.getContext(), this.f73225a0);
        this.f73224Z = ss6Var;
        this.f73223Y.setAdapter((ListAdapter) ss6Var);
        this.f73228d0 = new HashSet();
        LinearLayout linearLayout3 = this.f73219U;
        OverlayListView overlayListView = this.f73223Y;
        boolean m28197n = m28197n();
        int m22647f2 = peh.m22647f(context, R.attr.colorPrimary);
        int m22647f3 = peh.m22647f(context, R.attr.colorPrimaryDark);
        if (m28197n && peh.m22643b(context) == -570425344) {
            m22647f3 = m22647f2;
            m22647f2 = -1;
        }
        linearLayout3.setBackgroundColor(m22647f2);
        overlayListView.setBackgroundColor(m22647f3);
        linearLayout3.setTag(Integer.valueOf(m22647f2));
        overlayListView.setTag(Integer.valueOf(m22647f3));
        MediaRouteVolumeSlider mediaRouteVolumeSlider = (MediaRouteVolumeSlider) this.f73229e0;
        LinearLayout linearLayout4 = this.f73219U;
        int m22643b = peh.m22643b(context);
        if (Color.alpha(m22643b) != 255) {
            m22643b = jk2.m13440l(m22643b, ((Integer) linearLayout4.getTag()).intValue());
        }
        mediaRouteVolumeSlider.m1255a(m22643b, m22643b);
        HashMap hashMap = new HashMap();
        this.f73237l0 = hashMap;
        hashMap.put(au6Var, this.f73229e0);
        MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = (MediaRouteExpandCollapseButton) findViewById(R.id.mr_group_expand_collapse);
        this.f73209K = mediaRouteExpandCollapseButton;
        mediaRouteExpandCollapseButton.f2648r = new os6(this, (byte) 3);
        this.f73201E0 = this.f73256y0 ? this.f73202F0 : this.f73203G0;
        this.f73198B0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_animation_duration_ms);
        this.f73199C0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_fade_in_duration_ms);
        this.f73200D0 = context.getResources().getInteger(R.integer.mr_controller_volume_group_list_fade_out_duration_ms);
        this.f73251w = true;
        m28201s();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f73232h.m4159h(this.f73239n);
        m28198p(null);
        this.f73253x = false;
        super.onDetachedFromWindow();
    }

    @Override // p000.DialogInterfaceC1680we, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 25 && i != 24) {
            return super.onKeyDown(i, keyEvent);
        }
        if (this.f73218T || !this.f73256y0) {
            this.f73244r.m1572k(i == 25 ? -1 : 1);
        }
        return true;
    }

    @Override // p000.DialogInterfaceC1680we, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 25 || i == 24) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    /* renamed from: p */
    public final void m28198p(MediaSessionCompat$Token mediaSessionCompat$Token) {
        MediaMetadataCompat mediaMetadataCompat;
        PlaybackStateCompat mo1037h;
        ue4 ue4Var = this.f73238m0;
        qs6 qs6Var = this.f73240n0;
        if (ue4Var != null) {
            ue4Var.m28937o0(qs6Var);
            this.f73238m0 = null;
        }
        if (mediaSessionCompat$Token == null || !this.f73253x) {
            return;
        }
        ue4 ue4Var2 = new ue4(this.f73246s, mediaSessionCompat$Token);
        this.f73238m0 = ue4Var2;
        ue4Var2.m28934l0(qs6Var);
        MediaMetadata metadata = ((C0026a) this.f73238m0.f75319b).f2178a.getMetadata();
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
        this.f73242p0 = mediaMetadataCompat == null ? null : mediaMetadataCompat.m1028a();
        C0026a c0026a = (C0026a) this.f73238m0.f75319b;
        MediaSessionCompat$Token mediaSessionCompat$Token2 = c0026a.f2182e;
        if (mediaSessionCompat$Token2.m1029a() != null) {
            try {
                mo1037h = mediaSessionCompat$Token2.m1029a().mo1037h();
            } catch (RemoteException e) {
                Log.e("MediaControllerCompat", "Dead object in getPlaybackState.", e);
            }
            this.f73241o0 = mo1037h;
            m28200r();
            m28199q(false);
        }
        PlaybackState playbackState = c0026a.f2178a.getPlaybackState();
        mo1037h = playbackState != null ? PlaybackStateCompat.m1032a(playbackState) : null;
        this.f73241o0 = mo1037h;
        m28200r();
        m28199q(false);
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
    public final void m28199q(boolean z) {
        boolean z2;
        boolean z3;
        PlaybackStateCompat playbackStateCompat;
        int i;
        int i2;
        boolean z4 = true;
        if (this.f73231g0 != null) {
            this.f73252w0 = true;
            this.f73254x0 |= z;
            return;
        }
        this.f73252w0 = false;
        this.f73254x0 = false;
        au6 au6Var = this.f73244r;
        if (!au6Var.m1568g() || au6Var.m1565d()) {
            dismiss();
            return;
        }
        if (this.f73251w) {
            this.f73216R.setText(au6Var.f3242d);
            this.f73204H.setVisibility(au6Var.f3248j ? 0 : 8);
            if (this.f73248t0) {
                Bitmap bitmap = this.f73249u0;
                if (bitmap == null || !bitmap.isRecycled()) {
                    this.f73213O.setImageBitmap(this.f73249u0);
                    this.f73213O.setBackgroundColor(this.f73250v0);
                } else {
                    Log.w("MediaRouteCtrlDialog", "Can't set artwork image with recycled bitmap: " + this.f73249u0);
                }
                this.f73248t0 = false;
                this.f73249u0 = null;
                this.f73250v0 = 0;
            }
            boolean z5 = this.f73218T;
            if (z5 || !m28197n()) {
                if ((!this.f73256y0 || z5) && this.f73217S) {
                    if (((!au6Var.m1566e() || cu6.m4155g()) ? au6Var.f3253o : 0) == 1) {
                        if (this.f73221W.getVisibility() == 8) {
                            this.f73221W.setVisibility(0);
                            this.f73229e0.setMax(au6Var.f3255q);
                            this.f73229e0.setProgress(au6Var.f3254p);
                            this.f73209K.setVisibility(m28197n() ? 0 : 8);
                        }
                    }
                }
                this.f73221W.setVisibility(8);
            } else {
                this.f73221W.setVisibility(8);
                this.f73256y0 = true;
                this.f73223Y.setVisibility(0);
                this.f73201E0 = this.f73256y0 ? this.f73202F0 : this.f73203G0;
                m28202t(false);
            }
            if (m28192h()) {
                MediaDescriptionCompat mediaDescriptionCompat = this.f73242p0;
                CharSequence charSequence = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f2130b;
                boolean isEmpty = TextUtils.isEmpty(charSequence);
                MediaDescriptionCompat mediaDescriptionCompat2 = this.f73242p0;
                CharSequence charSequence2 = mediaDescriptionCompat2 != null ? mediaDescriptionCompat2.f2131c : null;
                boolean isEmpty2 = TextUtils.isEmpty(charSequence2);
                if (au6Var.f3256r != -1) {
                    this.f73214P.setText(R.string.mr_controller_casting_screen);
                } else {
                    PlaybackStateCompat playbackStateCompat2 = this.f73241o0;
                    if (playbackStateCompat2 == null || playbackStateCompat2.f2161a == 0) {
                        this.f73214P.setText(R.string.mr_controller_no_media_selected);
                    } else {
                        if (!isEmpty) {
                            this.f73214P.setText(charSequence);
                            z2 = true;
                        } else if (isEmpty2) {
                            this.f73214P.setText(R.string.mr_controller_no_info_available);
                        } else {
                            z2 = false;
                        }
                        if (isEmpty2) {
                            z3 = false;
                        } else {
                            this.f73215Q.setText(charSequence2);
                            z3 = true;
                        }
                        this.f73214P.setVisibility(!z2 ? 0 : 8);
                        this.f73215Q.setVisibility(!z3 ? 0 : 8);
                        playbackStateCompat = this.f73241o0;
                        if (playbackStateCompat != null) {
                            int i3 = playbackStateCompat.f2161a;
                            boolean z6 = i3 == 6 || i3 == 3;
                            Context context = this.f73208J.getContext();
                            PlaybackStateCompat playbackStateCompat3 = this.f73241o0;
                            if (z6) {
                                long j = playbackStateCompat3.f2165e;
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
                                this.f73208J.setVisibility(z4 ? 0 : 8);
                                if (z4) {
                                    this.f73208J.setImageResource(peh.m22648g(context, i));
                                    this.f73208J.setContentDescription(context.getResources().getText(i2));
                                }
                            } else {
                                if ((playbackStateCompat3.f2165e & 516) != 0) {
                                    i = R.attr.mediaRoutePlayDrawable;
                                    i2 = R.string.mr_controller_play;
                                    this.f73208J.setVisibility(z4 ? 0 : 8);
                                    if (z4) {
                                    }
                                }
                                z4 = false;
                                i = 0;
                                i2 = 0;
                                this.f73208J.setVisibility(z4 ? 0 : 8);
                                if (z4) {
                                }
                            }
                        }
                    }
                }
                z3 = false;
                z2 = true;
                this.f73214P.setVisibility(!z2 ? 0 : 8);
                this.f73215Q.setVisibility(!z3 ? 0 : 8);
                playbackStateCompat = this.f73241o0;
                if (playbackStateCompat != null) {
                }
            }
            m28202t(z);
        }
    }

    /* renamed from: r */
    public final void m28200r() {
        Bitmap bitmap;
        Uri uri;
        Uri uri2;
        Bitmap bitmap2;
        MediaDescriptionCompat mediaDescriptionCompat = this.f73242p0;
        if (mediaDescriptionCompat == null) {
            uri = null;
            bitmap = null;
        } else {
            bitmap = mediaDescriptionCompat.f2133e;
            uri = mediaDescriptionCompat.f2134f;
        }
        ps6 ps6Var = this.f73243q0;
        if (ps6Var == null) {
            bitmap2 = this.f73245r0;
            uri2 = this.f73247s0;
        } else {
            Bitmap bitmap3 = ps6Var.f60960a;
            uri2 = ps6Var.f60961b;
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
        if (!m28197n() || this.f73218T) {
            ps6 ps6Var2 = this.f73243q0;
            if (ps6Var2 != null) {
                ps6Var2.cancel(true);
            }
            ps6 ps6Var3 = new ps6(this);
            this.f73243q0 = ps6Var3;
            ps6Var3.execute(new Void[0]);
        }
    }

    /* renamed from: s */
    public final void m28201s() {
        Context context = this.f73246s;
        int m16614a = meh.m16614a(context);
        getWindow().setLayout(m16614a, -2);
        View decorView = getWindow().getDecorView();
        this.f73255y = (m16614a - decorView.getPaddingLeft()) - decorView.getPaddingRight();
        Resources resources = context.getResources();
        this.f73233h0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_item_icon_size);
        this.f73234i0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_item_height);
        this.f73235j0 = resources.getDimensionPixelSize(R.dimen.mr_controller_volume_group_list_max_height);
        this.f73245r0 = null;
        this.f73247s0 = null;
        m28200r();
        m28199q(false);
    }

    /* renamed from: t */
    public final void m28202t(boolean z) {
        this.f73212N.requestLayout();
        this.f73212N.getViewTreeObserver().addOnGlobalLayoutListener(new ls6(this, z));
    }

    /* renamed from: u */
    public final void m28203u(boolean z) {
        int i = 0;
        this.f73222X.setVisibility((this.f73221W.getVisibility() == 0 && z) ? 0 : 8);
        LinearLayout linearLayout = this.f73219U;
        if (this.f73221W.getVisibility() == 8 && !z) {
            i = 8;
        }
        linearLayout.setVisibility(i);
    }
}
