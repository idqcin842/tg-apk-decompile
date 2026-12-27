package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kjc extends FrameLayout {

    /* renamed from: a */
    public final ofc f37029a;

    /* renamed from: b */
    public jjc f37030b;

    /* renamed from: c */
    public int f37031c;

    /* renamed from: d */
    public final TextView f37032d;

    /* renamed from: e */
    public final TextView f37033e;

    /* renamed from: f */
    public int f37034f;

    public kjc(Activity activity, ofc ofcVar) {
        super(activity);
        this.f37029a = ofcVar;
        setWillNotDraw(true);
        jjc jjcVar = new jjc(activity, ofcVar);
        this.f37030b = jjcVar;
        addView(jjcVar, ame.m1234a(53.5f, 53.5f, 1));
        TextView textView = new TextView(activity);
        this.f37032d = textView;
        textView.setGravity(1);
        textView.setTextSize(1, 11.0f);
        textView.setTextColor(-1);
        textView.setImportantForAccessibility(2);
        addView(textView, ame.m1237d(-1, -2.0f, 0, 0.0f, 58.0f, 0.0f, 2.0f));
        TextView textView2 = new TextView(activity);
        this.f37033e = textView2;
        textView2.setGravity(1);
        textView2.setTextSize(1, 11.0f);
        textView2.setTextColor(-1);
        textView2.setImportantForAccessibility(2);
        addView(textView2, ame.m1237d(-1, -2.0f, 0, 0.0f, 58.0f, 0.0f, 2.0f));
        textView.setVisibility(8);
        textView2.setVisibility(8);
    }

    /* renamed from: a */
    public final void m14185a(int i) {
        this.f37030b.f34370a = new hz8(R.raw.bt_to_speaker, i, i, true, null);
        this.f37030b.f34371b = new hz8(R.raw.bt_to_speaker, i, i, true, null);
        this.f37030b.f34371b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
    }

    /* renamed from: b */
    public final void m14186b(int i, int i2, int i3, boolean z) {
        jjc jjcVar = new jjc(getContext(), this.f37029a);
        if (i == R.raw.camera_flip2) {
            hz8 hz8Var = new hz8(i, i2, i2, true, null);
            jjcVar.f34372c = hz8Var;
            hz8Var.m11205N(jjcVar);
        } else {
            jjcVar.f34370a = new hz8(i, i2, i2, true, null);
            hz8 hz8Var2 = new hz8(i, i2, i2, true, null);
            jjcVar.f34371b = hz8Var2;
            hz8Var2.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
        }
        jjcVar.m13385a(i3, z, false);
        jjcVar.setAlpha(0.0f);
        jjcVar.setOnBtnClickedListener(this.f37030b.f34382y);
        addView(jjcVar, ame.m1234a(53.5f, 53.5f, 1));
        jjc jjcVar2 = this.f37030b;
        this.f37030b = jjcVar;
        jjcVar.animate().alpha(1.0f).setDuration(250L).start();
        jjcVar2.animate().alpha(0.0f).setDuration(250L).setListener(new n98((Object) this, (Object) jjcVar2, (byte) 25)).start();
    }

    /* renamed from: c */
    public final void m14187c(int i) {
        this.f37030b.f34370a = new hz8(R.raw.speaker_to_bt, i, i, true, null);
        this.f37030b.f34371b = new hz8(R.raw.speaker_to_bt, i, i, true, null);
        this.f37030b.f34371b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017e  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14188d(int i, boolean z, boolean z2) {
        boolean z3;
        String m24195M0;
        TextView textView;
        int visibility;
        TextView textView2;
        if (this.f37031c == i && z == this.f37030b.f34380w) {
            if (getVisibility() != 0) {
                setVisibility(0);
                return;
            }
            return;
        }
        if (getVisibility() != 0) {
            setVisibility(0);
        }
        int m16645M = AbstractC1097nl.m16645M(53.5f);
        int m2810F = bi8.m2810F(i);
        if (m2810F != 0) {
            if (m2810F == 1) {
                int i2 = this.f37031c;
                if (i2 == 5 || i2 == 4) {
                    m14186b(R.raw.camera_flip2, m16645M, i, z);
                    z3 = true;
                } else if (i2 != 2) {
                    this.f37030b.f34372c = new hz8(R.raw.camera_flip2, m16645M, m16645M, true, null);
                    jjc jjcVar = this.f37030b;
                    jjcVar.f34372c.m11205N(jjcVar);
                }
            } else if (m2810F != 2) {
                if (m2810F == 3) {
                    int i3 = this.f37031c;
                    if (i3 == 5) {
                        jjc jjcVar2 = this.f37030b;
                        z3 = z == jjcVar2.f34380w;
                        hz8 hz8Var = z ? jjcVar2.f34371b : jjcVar2.f34370a;
                        hz8Var.m11205N(jjcVar2);
                        hz8Var.f28526u0 = new fjc(this, m16645M, (byte) 1);
                        hz8Var.start();
                    } else if (i3 == 2) {
                        m14186b(R.raw.bt_to_speaker, m16645M, i, z);
                        z3 = true;
                    } else if (i3 != 4) {
                        m14185a(m16645M);
                    }
                } else if (m2810F == 4) {
                    int i4 = this.f37031c;
                    if (i4 == 4) {
                        jjc jjcVar3 = this.f37030b;
                        z3 = z == jjcVar3.f34380w;
                        hz8 hz8Var2 = z ? jjcVar3.f34371b : jjcVar3.f34370a;
                        hz8Var2.m11205N(jjcVar3);
                        hz8Var2.f28526u0 = new fjc(this, m16645M, (byte) 0);
                        hz8Var2.start();
                    } else if (i4 == 2) {
                        m14186b(R.raw.speaker_to_bt, m16645M, i, z);
                        z3 = true;
                    } else if (i4 != 5) {
                        m14187c(m16645M);
                    }
                }
            } else if (this.f37031c != 3) {
                this.f37030b.f34370a = new hz8(R.raw.video_stop, m16645M, m16645M, true, null);
                this.f37030b.f34371b = new hz8(R.raw.video_stop, m16645M, m16645M, true, null);
                this.f37030b.f34371b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
                jjc jjcVar4 = this.f37030b;
                jjcVar4.f34371b.m11205N(jjcVar4);
            }
            if (!z3) {
                this.f37030b.m13385a(i, z, (this.f37031c == 0 || z2) ? false : true);
            }
            int m2810F2 = bi8.m2810F(i);
            m24195M0 = m2810F2 == 0 ? m2810F2 != 1 ? m2810F2 != 2 ? m2810F2 != 3 ? m2810F2 != 4 ? "" : s76.m24195M0(2131742766, null) : s76.m24195M0(2131743030, null) : z ? s76.m24195M0(2131742765, null) : s76.m24195M0(2131742764, null) : s76.m24195M0(2131742933, null) : z ? s76.m24195M0(2131742757, null) : s76.m24195M0(2131742820, null);
            setContentDescription(m24195M0);
            textView = this.f37032d;
            visibility = textView.getVisibility();
            textView2 = this.f37033e;
            if (visibility != 8 && textView2.getVisibility() == 8) {
                textView.setVisibility(0);
                textView.setText(m24195M0);
                textView2.setText(m24195M0);
            } else if (textView2.getText().equals(m24195M0) || !textView.getText().equals(m24195M0)) {
                textView.animate().alpha(0.0f).translationY(-AbstractC1097nl.m16645M(4.0f)).setDuration(140L).setListener(new n98(this, m24195M0, (byte) 24)).start();
                textView2.setText(m24195M0);
                textView2.setVisibility(0);
                textView2.setAlpha(0.0f);
                textView2.setTranslationY(AbstractC1097nl.m16645M(5.0f));
                textView2.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setListener(new m1b(this, (byte) 29)).start();
            }
            this.f37031c = i;
        }
        if (this.f37031c != 1) {
            this.f37030b.f34370a = new hz8(R.raw.call_mute, m16645M, m16645M, true, null);
            this.f37030b.f34371b = new hz8(R.raw.call_mute, m16645M, m16645M, true, null);
            this.f37030b.f34371b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
            jjc jjcVar5 = this.f37030b;
            jjcVar5.f34371b.m11205N(jjcVar5);
        }
        z3 = false;
        if (!z3) {
        }
        int m2810F22 = bi8.m2810F(i);
        if (m2810F22 == 0) {
        }
        setContentDescription(m24195M0);
        textView = this.f37032d;
        visibility = textView.getVisibility();
        textView2 = this.f37033e;
        if (visibility != 8) {
        }
        if (textView2.getText().equals(m24195M0)) {
        }
        textView.animate().alpha(0.0f).translationY(-AbstractC1097nl.m16645M(4.0f)).setDuration(140L).setListener(new n98(this, m24195M0, (byte) 24)).start();
        textView2.setText(m24195M0);
        textView2.setVisibility(0);
        textView2.setAlpha(0.0f);
        textView2.setTranslationY(AbstractC1097nl.m16645M(5.0f));
        textView2.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setListener(new m1b(this, (byte) 29)).start();
        this.f37031c = i;
    }

    public void setOnBtnClickedListener(ijc ijcVar) {
        this.f37030b.setOnBtnClickedListener(ijcVar);
    }
}
