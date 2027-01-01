package p000;

import android.graphics.Bitmap;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class jn8 extends FrameLayout implements VoIPService.StateListener {

    /* renamed from: H */
    public final boolean f34777H;

    /* renamed from: a */
    public boolean f34778a;

    /* renamed from: b */
    public final q3f f34779b;

    /* renamed from: c */
    public final C1526s8 f34780c;

    /* renamed from: d */
    public final LinearLayout f34781d;

    /* renamed from: e */
    public final x09 f34782e;

    /* renamed from: f */
    public final TextView[] f34783f;

    /* renamed from: h */
    public final u7f f34784h;

    /* renamed from: n */
    public byte f34785n;

    /* renamed from: r */
    public byte f34786r;

    /* renamed from: s */
    public boolean f34787s;

    /* renamed from: w */
    public boolean f34788w;

    /* renamed from: x */
    public float f34789x;

    /* renamed from: y */
    public int f34790y;

    public jn8(LaunchActivity launchActivity, boolean z) {
        super(launchActivity);
        boolean z2 = true;
        this.f34785n = (byte) 1;
        this.f34786r = (byte) 1;
        this.f34777H = z;
        byte b = 3;
        this.f34783f = new TextView[z ? 3 : 2];
        q3f q3fVar = new q3f(launchActivity);
        this.f34779b = q3fVar;
        AbstractC0361gm.m8745B3(q3fVar, 2130706432);
        q3fVar.setAdapter(new ja5(this, b));
        byte b2 = 0;
        q3fVar.setPageMargin(0);
        q3fVar.setOffscreenPageLimit(1);
        addView(q3fVar, zch.m33987c(-1.0f, -1));
        q3fVar.m24400b(new gn8(this));
        u7f u7fVar = new u7f(launchActivity, false, false);
        this.f34784h = u7fVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        t7f t7fVar = u7fVar.f74720d;
        t7fVar.setScalingType(scalingType);
        u7fVar.f74723e0 = (byte) 1;
        u7fVar.f74726g0 = true;
        t7fVar.setAlpha(0.0f);
        t7fVar.setRotateTextureWithScreen(true);
        t7fVar.setUseCameraRotation(true);
        addView(u7fVar, zch.m33987c(-1.0f, -1));
        C1220a c1220a = new C1220a(launchActivity, null);
        c1220a.setBackButtonDrawable(new pb0(false));
        c1220a.setBackgroundColor(0);
        z8e.m33904l(c1220a, 1, w7e.f81317Qg, null);
        c1220a.setOccupyStatusBar(true);
        c1220a.setActionBarMenuOnItemClick(new sm8(this, b));
        addView(c1220a);
        C1526s8 c1526s8 = new C1526s8(this, getContext());
        this.f34780c = c1526s8;
        c1526s8.setMinWidth(AbstractC0361gm.m8796M(64.0f));
        c1526s8.setTag(-1);
        c1526s8.setTextSize(1, 14.0f);
        int i = w7e.f81455Wg;
        z8e.m33887W(c1526s8, i, null);
        c1526s8.setGravity(17);
        c1526s8.setTypeface(AbstractC0361gm.m8940o());
        c1526s8.setText(x96.m31732M0(2131742618, null));
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i, false), 76);
        c1526s8.setForeground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p, m13444p));
        c1526s8.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f));
        c1526s8.setOnClickListener(new sh8(this, (byte) 9));
        addView(c1526s8, zch.m33988d(-1, 48.0f, 80, 0.0f, 0.0f, 0.0f, 64.0f));
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        this.f34781d = linearLayout;
        addView(linearLayout, zch.m33989e(-2, 64, 80));
        int i2 = 0;
        while (true) {
            TextView[] textViewArr = this.f34783f;
            if (i2 >= textViewArr.length) {
                break;
            }
            textViewArr[i2] = new TextView(launchActivity);
            this.f34783f[i2].setTextSize(1, 12.0f);
            this.f34783f[i2].setTextColor(-1);
            this.f34783f[i2].setTypeface(AbstractC0361gm.m8940o());
            this.f34783f[i2].setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            this.f34783f[i2].setGravity(16);
            this.f34783f[i2].setSingleLine(true);
            this.f34781d.addView(this.f34783f[i2], zch.m33999o(-2, -1));
            if (i2 == 0) {
                if (this.f34777H) {
                    this.f34783f[i2].setText(x96.m31732M0(2131742637, null));
                }
                this.f34783f[i2].setText(x96.m31732M0(2131742783, null));
            } else {
                if (i2 != 1 || !this.f34777H) {
                    this.f34783f[i2].setText(x96.m31732M0(2131742871, null));
                }
                this.f34783f[i2].setText(x96.m31732M0(2131742783, null));
            }
            this.f34783f[i2].setOnClickListener(new ViewOnClickListenerC1629v0(this, i2, (byte) 19));
            i2++;
        }
        setAlpha(0.0f);
        setTranslationX(AbstractC0361gm.m8796M(32.0f));
        animate().alpha(1.0f).translationX(0.0f).setDuration(150L).start();
        setWillNotDraw(false);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            this.f34784h.f74720d.setMirror(sharedInstance.isFrontFaceCamera());
            this.f34784h.f74720d.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new hn8());
            sharedInstance.setLocalSink(this.f34784h.f74720d, false);
        }
        this.f34779b.setCurrentItem(this.f34777H ? 1 : 0);
        x09 x09Var = new x09(launchActivity);
        this.f34782e = x09Var;
        x09Var.setPadding(AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f));
        x09Var.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(48.0f), jk2.m13444p(-16777216, 76)));
        u09 u09Var = new u09(R.raw.voice_mini, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), true, null);
        x09Var.setAnimation(u09Var);
        x09Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        if (sharedInstance != null && sharedInstance.isMicMute()) {
            z2 = false;
        }
        this.f34788w = z2;
        u09Var.m28420I(z2 ? 69 : 36);
        x09Var.setOnClickListener(new fn8(this, u09Var, b2));
        addView(x09Var, zch.m33988d(48, 48.0f, 83, 24.0f, 0.0f, 0.0f, 136.0f));
    }

    /* renamed from: a */
    public final void m13581a(boolean z, boolean z2) {
        if (this.f34778a) {
            return;
        }
        this.f34778a = true;
        m13583c();
        v85 v85Var = ((r75) this).f64921I;
        boolean z3 = v85Var.f78128s2.f34788w;
        v85Var.f78128s2 = null;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        byte b = 0;
        if (z2) {
            if (sharedInstance != null) {
                sharedInstance.setupCaptureDevice(z, z3);
            }
            if (z && sharedInstance != null) {
                sharedInstance.setVideoState(false, 0);
            }
            v85Var.m29915H1(true, false);
            v85Var.f78017S2.m8108B();
            v85Var.m29954z0(true);
            v85Var.f78103n1.requestLayout();
        } else if (sharedInstance != null) {
            sharedInstance.setVideoState(false, 0);
        }
        animate().alpha(0.0f).translationX(AbstractC0361gm.m8796M(32.0f)).setDuration(150L).setListener(new in8(this, b));
        invalidate();
    }

    /* renamed from: b */
    public final void m13582b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (this.f34785n == this.f34786r || sharedInstance == null) {
            return;
        }
        boolean isFrontFaceCamera = sharedInstance.isFrontFaceCamera();
        byte b = this.f34785n;
        if ((b == 1 && !isFrontFaceCamera) || (b == 2 && isFrontFaceCamera)) {
            m13583c();
            this.f34787s = false;
            VoIPService.getSharedInstance().switchCamera();
            this.f34784h.setAlpha(0.0f);
        }
        this.f34786r = this.f34785n;
    }

    /* renamed from: c */
    public final void m13583c() {
        u7f u7fVar = this.f34784h;
        if (this.f34787s) {
            try {
                Bitmap bitmap = u7fVar.f74720d.getBitmap();
                if (bitmap != null) {
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), u7fVar.f74720d.getMatrix(), true);
                    bitmap.recycle();
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                    if (createScaledBitmap != null) {
                        if (createScaledBitmap != createBitmap) {
                            createBitmap.recycle();
                        }
                        Utilities.blurBitmap(createScaledBitmap, 7);
                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(new File(AbstractApplicationC1159a.m19108g(), "cthumb" + ((int) this.f34786r) + ".jpg")));
                        View findViewWithTag = this.f34779b.findViewWithTag(Integer.valueOf(this.f34786r - (!this.f34777H ? 1 : 0)));
                        if (findViewWithTag instanceof ImageView) {
                            ((ImageView) findViewWithTag).setImageBitmap(createScaledBitmap);
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: d */
    public final void m13584d() {
        int i = this.f34790y;
        TextView[] textViewArr = this.f34783f;
        TextView textView = textViewArr[i];
        TextView textView2 = i < textViewArr.length + (-1) ? textViewArr[i + 1] : null;
        getMeasuredWidth();
        float measuredWidth = (textView.getMeasuredWidth() / 2) + textView.getLeft();
        float measuredWidth2 = (getMeasuredWidth() / 2) - measuredWidth;
        if (textView2 != null) {
            measuredWidth2 -= (((textView2.getMeasuredWidth() / 2) + textView2.getLeft()) - measuredWidth) * this.f34789x;
        }
        for (int i2 = 0; i2 < textViewArr.length; i2++) {
            int i3 = this.f34790y;
            float f = 0.9f;
            float f2 = 0.7f;
            if (i2 >= i3 && i2 <= i3 + 1) {
                float f3 = this.f34789x;
                float f4 = 0.3f * f3;
                if (i2 == i3) {
                    f2 = 1.0f - f4;
                    f = 1.0f - (f3 * 0.1f);
                } else {
                    f2 = 0.7f + f4;
                    f = 0.9f + (f3 * 0.1f);
                }
            }
            textViewArr[i2].setAlpha(f2);
            textViewArr[i2].setScaleX(f);
            textViewArr[i2].setScaleY(f);
        }
        this.f34781d.setTranslationX(measuredWidth2);
        this.f34780c.invalidate();
        boolean z = this.f34777H;
        u7f u7fVar = this.f34784h;
        if (z && this.f34790y == 0 && this.f34789x <= 0.0f) {
            u7fVar.setVisibility(4);
            return;
        }
        u7fVar.setVisibility(0);
        int i4 = this.f34790y + (!z ? 1 : 0);
        byte b = this.f34785n;
        float f5 = this.f34789x;
        if (i4 == b) {
            u7fVar.setTranslationX((-f5) * getMeasuredWidth());
        } else {
            u7fVar.setTranslationX((1.0f - f5) * getMeasuredWidth());
        }
    }

    public int getBackgroundColor() {
        return jk2.m13444p(w7e.m30898v0(null, w7e.f81294Pg, false), (int) (getAlpha() * 1.0f * 255.0f));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getParent() != null) {
            ((View) getParent()).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
        if (this.f34787s) {
            return;
        }
        this.f34787s = true;
        this.f34784h.animate().alpha(1.0f).setDuration(250L);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        if (VoIPService.getSharedInstance() != null) {
            this.f34784h.f74720d.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m13584d();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f34780c.getLayoutParams();
        if (z) {
            int m8796M = AbstractC0361gm.m8796M(80.0f);
            marginLayoutParams.leftMargin = m8796M;
            marginLayoutParams.rightMargin = m8796M;
        } else {
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            marginLayoutParams.leftMargin = m8796M2;
            marginLayoutParams.rightMargin = m8796M2;
        }
        x09 x09Var = this.f34782e;
        if (x09Var != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) x09Var.getLayoutParams();
            if (z) {
                int m8796M3 = AbstractC0361gm.m8796M(88.0f);
                marginLayoutParams2.leftMargin = m8796M3;
                marginLayoutParams2.rightMargin = m8796M3;
            } else {
                int m8796M4 = AbstractC0361gm.m8796M(24.0f);
                marginLayoutParams2.leftMargin = m8796M4;
                marginLayoutParams2.rightMargin = m8796M4;
            }
        }
        super.onMeasure(i, i2);
        measureChildWithMargins(this.f34781d, 0, 0, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_30), 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public void setBottomPadding(int i) {
        ((FrameLayout.LayoutParams) this.f34780c.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(64.0f) + i;
        ((FrameLayout.LayoutParams) this.f34781d.getLayoutParams()).bottomMargin = i;
        ((FrameLayout.LayoutParams) this.f34782e.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(136.0f) + i;
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }
}
