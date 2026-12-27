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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rl8 extends FrameLayout implements VoIPService.StateListener {

    /* renamed from: E */
    public final boolean f63807E;

    /* renamed from: a */
    public boolean f63808a;

    /* renamed from: b */
    public final iec f63809b;

    /* renamed from: c */
    public final C1568t8 f63810c;

    /* renamed from: d */
    public final LinearLayout f63811d;

    /* renamed from: e */
    public final kz8 f63812e;

    /* renamed from: f */
    public final TextView[] f63813f;

    /* renamed from: h */
    public final nic f63814h;

    /* renamed from: n */
    public byte f63815n;

    /* renamed from: r */
    public byte f63816r;

    /* renamed from: s */
    public boolean f63817s;

    /* renamed from: w */
    public boolean f63818w;

    /* renamed from: x */
    public float f63819x;

    /* renamed from: y */
    public int f63820y;

    public rl8(LaunchActivity launchActivity, boolean z) {
        super(launchActivity);
        byte b = 1;
        this.f63815n = (byte) 1;
        this.f63816r = (byte) 1;
        this.f63807E = z;
        byte b2 = 3;
        this.f63813f = new TextView[z ? 3 : 2];
        iec iecVar = new iec(launchActivity);
        this.f63809b = iecVar;
        AbstractC1097nl.m16839y3(iecVar, 2130706432);
        iecVar.setAdapter(new t75(this, b2));
        iecVar.setPageMargin(0);
        iecVar.setOffscreenPageLimit(1);
        addView(iecVar, ame.m1236c(-1.0f, -1));
        iecVar.m11669b(new pl8(this));
        nic nicVar = new nic(launchActivity, false, false);
        this.f63814h = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        mic micVar = nicVar.f45857d;
        micVar.setScalingType(scalingType);
        nicVar.f45854b0 = (byte) 1;
        nicVar.f45858d0 = true;
        micVar.setAlpha(0.0f);
        micVar.setRotateTextureWithScreen(true);
        micVar.setUseCameraRotation(true);
        addView(nicVar, ame.m1236c(-1.0f, -1));
        C1223a c1223a = new C1223a(launchActivity, null);
        c1223a.setBackButtonDrawable(new ta0(false));
        c1223a.setBackgroundColor(0);
        elb.m6711l(c1223a, 1, gkb.f23587Wg, null);
        c1223a.setOccupyStatusBar(true);
        c1223a.setActionBarMenuOnItemClick(new ll8(this, b));
        addView(c1223a);
        C1568t8 c1568t8 = new C1568t8(this, getContext());
        this.f63810c = c1568t8;
        c1568t8.setMinWidth(AbstractC1097nl.m16645M(64.0f));
        c1568t8.setTag(-1);
        c1568t8.setTextSize(1, 14.0f);
        int i = gkb.f23728ch;
        elb.m6694W(c1568t8, i, null);
        c1568t8.setGravity(17);
        c1568t8.setTypeface(AbstractC1097nl.m16785o());
        c1568t8.setText(s76.m24195M0(2131742767, null));
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i, false), 76);
        c1568t8.setForeground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o, m7638o));
        c1568t8.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f));
        c1568t8.setOnClickListener(new bk8(this, b2));
        addView(c1568t8, ame.m1237d(-1, 48.0f, 80, 0.0f, 0.0f, 0.0f, 64.0f));
        LinearLayout linearLayout = new LinearLayout(launchActivity);
        this.f63811d = linearLayout;
        addView(linearLayout, ame.m1238e(-2, 64, 80));
        int i2 = 0;
        while (true) {
            TextView[] textViewArr = this.f63813f;
            if (i2 >= textViewArr.length) {
                break;
            }
            textViewArr[i2] = new TextView(launchActivity);
            this.f63813f[i2].setTextSize(1, 12.0f);
            this.f63813f[i2].setTextColor(-1);
            this.f63813f[i2].setTypeface(AbstractC1097nl.m16785o());
            this.f63813f[i2].setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
            this.f63813f[i2].setGravity(16);
            this.f63813f[i2].setSingleLine(true);
            this.f63811d.addView(this.f63813f[i2], ame.m1248o(-2, -1));
            if (i2 == 0) {
                if (this.f63807E) {
                    this.f63813f[i2].setText(s76.m24195M0(2131742786, null));
                }
                this.f63813f[i2].setText(s76.m24195M0(2131742932, null));
            } else {
                if (i2 != 1 || !this.f63807E) {
                    this.f63813f[i2].setText(s76.m24195M0(2131743020, null));
                }
                this.f63813f[i2].setText(s76.m24195M0(2131742932, null));
            }
            this.f63813f[i2].setOnClickListener(new ViewOnClickListenerC1671w0(this, i2, (byte) 19));
            i2++;
        }
        setAlpha(0.0f);
        setTranslationX(AbstractC1097nl.m16645M(32.0f));
        animate().alpha(1.0f).translationX(0.0f).setDuration(150L).start();
        setWillNotDraw(false);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            this.f63814h.f45857d.setMirror(sharedInstance.isFrontFaceCamera());
            this.f63814h.f45857d.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new ql8());
            sharedInstance.setLocalSink(this.f63814h.f45857d, false);
        }
        this.f63809b.setCurrentItem(this.f63807E ? 1 : 0);
        kz8 kz8Var = new kz8(launchActivity);
        this.f63812e = kz8Var;
        kz8Var.setPadding(AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f));
        kz8Var.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(48.0f), fk2.m7638o(-16777216, 76)));
        hz8 hz8Var = new hz8(R.raw.voice_mini, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), true, null);
        kz8Var.setAnimation(hz8Var);
        kz8Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.f63818w = true;
        hz8Var.m11200I(69);
        kz8Var.setOnClickListener(new gq5(this, hz8Var, (byte) 28));
        addView(kz8Var, ame.m1237d(48, 48.0f, 83, 24.0f, 0.0f, 0.0f, 136.0f));
    }

    /* renamed from: a */
    public final void m23645a(boolean z, boolean z2) {
        if (this.f63808a) {
            return;
        }
        this.f63808a = true;
        m23647c();
        w55 w55Var = ((o45) this).f47780F;
        boolean z3 = w55Var.f79600p2.f63818w;
        w55Var.f79600p2 = null;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (z2) {
            if (sharedInstance != null) {
                sharedInstance.setupCaptureDevice(z, z3);
            }
            if (z && sharedInstance != null) {
                sharedInstance.setVideoState(false, 0);
            }
            w55Var.m29290G1(true, false);
            w55Var.f79489P2.m7292B();
            w55Var.m29329y0(true);
            w55Var.f79575k1.requestLayout();
        } else if (sharedInstance != null) {
            sharedInstance.setVideoState(false, 0);
        }
        animate().alpha(0.0f).translationX(AbstractC1097nl.m16645M(32.0f)).setDuration(150L).setListener(new mw7(this, (byte) 24));
        invalidate();
    }

    /* renamed from: b */
    public final void m23646b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (this.f63815n == this.f63816r || sharedInstance == null) {
            return;
        }
        boolean isFrontFaceCamera = sharedInstance.isFrontFaceCamera();
        byte b = this.f63815n;
        if ((b == 1 && !isFrontFaceCamera) || (b == 2 && isFrontFaceCamera)) {
            m23647c();
            this.f63817s = false;
            VoIPService.getSharedInstance().switchCamera();
            this.f63814h.setAlpha(0.0f);
        }
        this.f63816r = this.f63815n;
    }

    /* renamed from: c */
    public final void m23647c() {
        nic nicVar = this.f63814h;
        if (this.f63817s) {
            try {
                Bitmap bitmap = nicVar.f45857d.getBitmap();
                if (bitmap != null) {
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), nicVar.f45857d.getMatrix(), true);
                    bitmap.recycle();
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                    if (createScaledBitmap != null) {
                        if (createScaledBitmap != createBitmap) {
                            createBitmap.recycle();
                        }
                        Utilities.blurBitmap(createScaledBitmap, 7);
                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(new File(AbstractApplicationC1159a.m18179g(), "cthumb" + ((int) this.f63816r) + ".jpg")));
                        View findViewWithTag = this.f63809b.findViewWithTag(Integer.valueOf(this.f63816r - (!this.f63807E ? 1 : 0)));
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
    public final void m23648d() {
        int i = this.f63820y;
        TextView[] textViewArr = this.f63813f;
        TextView textView = textViewArr[i];
        TextView textView2 = i < textViewArr.length + (-1) ? textViewArr[i + 1] : null;
        getMeasuredWidth();
        float measuredWidth = (textView.getMeasuredWidth() / 2) + textView.getLeft();
        float measuredWidth2 = (getMeasuredWidth() / 2) - measuredWidth;
        if (textView2 != null) {
            measuredWidth2 -= (((textView2.getMeasuredWidth() / 2) + textView2.getLeft()) - measuredWidth) * this.f63819x;
        }
        for (int i2 = 0; i2 < textViewArr.length; i2++) {
            int i3 = this.f63820y;
            float f = 0.9f;
            float f2 = 0.7f;
            if (i2 >= i3 && i2 <= i3 + 1) {
                float f3 = this.f63819x;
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
        this.f63811d.setTranslationX(measuredWidth2);
        this.f63810c.invalidate();
        boolean z = this.f63807E;
        nic nicVar = this.f63814h;
        if (z && this.f63820y == 0 && this.f63819x <= 0.0f) {
            nicVar.setVisibility(4);
            return;
        }
        nicVar.setVisibility(0);
        int i4 = this.f63820y + (!z ? 1 : 0);
        byte b = this.f63815n;
        float f5 = this.f63819x;
        if (i4 == b) {
            nicVar.setTranslationX((-f5) * getMeasuredWidth());
        } else {
            nicVar.setTranslationX((1.0f - f5) * getMeasuredWidth());
        }
    }

    public int getBackgroundColor() {
        return fk2.m7638o(gkb.m9656x0(null, gkb.f23564Vg, false), (int) (getAlpha() * 1.0f * 255.0f));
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
        if (this.f63817s) {
            return;
        }
        this.f63817s = true;
        this.f63814h.animate().alpha(1.0f).setDuration(250L);
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        if (VoIPService.getSharedInstance() != null) {
            this.f63814h.f45857d.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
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
        m23648d();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f63810c.getLayoutParams();
        if (z) {
            int m16645M = AbstractC1097nl.m16645M(80.0f);
            marginLayoutParams.leftMargin = m16645M;
            marginLayoutParams.rightMargin = m16645M;
        } else {
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            marginLayoutParams.leftMargin = m16645M2;
            marginLayoutParams.rightMargin = m16645M2;
        }
        kz8 kz8Var = this.f63812e;
        if (kz8Var != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) kz8Var.getLayoutParams();
            if (z) {
                int m16645M3 = AbstractC1097nl.m16645M(88.0f);
                marginLayoutParams2.leftMargin = m16645M3;
                marginLayoutParams2.rightMargin = m16645M3;
            } else {
                int m16645M4 = AbstractC1097nl.m16645M(24.0f);
                marginLayoutParams2.leftMargin = m16645M4;
                marginLayoutParams2.rightMargin = m16645M4;
            }
        }
        super.onMeasure(i, i2);
        measureChildWithMargins(this.f63811d, 0, 0, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_30), 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public void setBottomPadding(int i) {
        ((FrameLayout.LayoutParams) this.f63810c.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(64.0f) + i;
        ((FrameLayout.LayoutParams) this.f63811d.getLayoutParams()).bottomMargin = i;
        ((FrameLayout.LayoutParams) this.f63812e.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(136.0f) + i;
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
