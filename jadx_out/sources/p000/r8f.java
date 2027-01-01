package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r8f extends FrameLayout {

    /* renamed from: a */
    public final x4f f65184a;

    /* renamed from: b */
    public q8f f65185b;

    /* renamed from: c */
    public int f65186c;

    /* renamed from: d */
    public final TextView f65187d;

    /* renamed from: e */
    public final TextView f65188e;

    /* renamed from: f */
    public int f65189f;

    public r8f(Activity activity, x4f x4fVar) {
        super(activity);
        this.f65184a = x4fVar;
        setWillNotDraw(true);
        q8f q8fVar = new q8f(activity, x4fVar);
        this.f65185b = q8fVar;
        addView(q8fVar, zch.m33985a(53.5f, 53.5f, 1));
        TextView textView = new TextView(activity);
        this.f65187d = textView;
        textView.setGravity(1);
        textView.setTextSize(1, 11.0f);
        textView.setTextColor(-1);
        textView.setImportantForAccessibility(2);
        addView(textView, zch.m33988d(-1, -2.0f, 0, 0.0f, 58.0f, 0.0f, 2.0f));
        TextView textView2 = new TextView(activity);
        this.f65188e = textView2;
        textView2.setGravity(1);
        textView2.setTextSize(1, 11.0f);
        textView2.setTextColor(-1);
        textView2.setImportantForAccessibility(2);
        addView(textView2, zch.m33988d(-1, -2.0f, 0, 0.0f, 58.0f, 0.0f, 2.0f));
        textView.setVisibility(8);
        textView2.setVisibility(8);
    }

    /* renamed from: a */
    public final void m25473a(int i) {
        this.f65185b.f62278a = new u09(R.raw.bt_to_speaker, i, i, true, null);
        this.f65185b.f62279b = new u09(R.raw.bt_to_speaker, i, i, true, null);
        this.f65185b.f62279b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
    }

    /* renamed from: b */
    public final void m25474b(int i, int i2, int i3, boolean z) {
        q8f q8fVar = new q8f(getContext(), this.f65184a);
        if (i == R.raw.camera_flip2) {
            u09 u09Var = new u09(i, i2, i2, true, null);
            q8fVar.f62280c = u09Var;
            u09Var.m28425N(q8fVar);
        } else {
            q8fVar.f62278a = new u09(i, i2, i2, true, null);
            u09 u09Var2 = new u09(i, i2, i2, true, null);
            q8fVar.f62279b = u09Var2;
            u09Var2.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
        }
        q8fVar.m24531a(i3, z, false);
        q8fVar.setAlpha(0.0f);
        q8fVar.setOnBtnClickedListener(this.f65185b.f62290y);
        addView(q8fVar, zch.m33985a(53.5f, 53.5f, 1));
        q8f q8fVar2 = this.f65185b;
        this.f65185b = q8fVar;
        q8fVar.animate().alpha(1.0f).setDuration(250L).start();
        q8fVar2.animate().alpha(0.0f).setDuration(250L).setListener(new f08((Object) this, (Object) q8fVar2, (byte) 27)).start();
    }

    /* renamed from: c */
    public final void m25475c(int i) {
        this.f65185b.f62278a = new u09(R.raw.speaker_to_bt, i, i, true, null);
        this.f65185b.f62279b = new u09(R.raw.speaker_to_bt, i, i, true, null);
        this.f65185b.f62279b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017e  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25476d(int i, boolean z, boolean z2) {
        boolean z3;
        String m31732M0;
        TextView textView;
        int visibility;
        TextView textView2;
        if (this.f65186c == i && z == this.f65185b.f62288w) {
            if (getVisibility() != 0) {
                setVisibility(0);
                return;
            }
            return;
        }
        if (getVisibility() != 0) {
            setVisibility(0);
        }
        int m8796M = AbstractC0361gm.m8796M(53.5f);
        int m27883F = tj8.m27883F(i);
        if (m27883F != 0) {
            if (m27883F == 1) {
                int i2 = this.f65186c;
                if (i2 == 5 || i2 == 4) {
                    m25474b(R.raw.camera_flip2, m8796M, i, z);
                    z3 = true;
                } else if (i2 != 2) {
                    this.f65185b.f62280c = new u09(R.raw.camera_flip2, m8796M, m8796M, true, null);
                    q8f q8fVar = this.f65185b;
                    q8fVar.f62280c.m28425N(q8fVar);
                }
            } else if (m27883F != 2) {
                if (m27883F == 3) {
                    int i3 = this.f65186c;
                    if (i3 == 5) {
                        q8f q8fVar2 = this.f65185b;
                        z3 = z == q8fVar2.f62288w;
                        u09 u09Var = z ? q8fVar2.f62279b : q8fVar2.f62278a;
                        u09Var.m28425N(q8fVar2);
                        u09Var.f73956v0 = new m8f(this, m8796M, (byte) 1);
                        u09Var.start();
                    } else if (i3 == 2) {
                        m25474b(R.raw.bt_to_speaker, m8796M, i, z);
                        z3 = true;
                    } else if (i3 != 4) {
                        m25473a(m8796M);
                    }
                } else if (m27883F == 4) {
                    int i4 = this.f65186c;
                    if (i4 == 4) {
                        q8f q8fVar3 = this.f65185b;
                        z3 = z == q8fVar3.f62288w;
                        u09 u09Var2 = z ? q8fVar3.f62279b : q8fVar3.f62278a;
                        u09Var2.m28425N(q8fVar3);
                        u09Var2.f73956v0 = new m8f(this, m8796M, (byte) 0);
                        u09Var2.start();
                    } else if (i4 == 2) {
                        m25474b(R.raw.speaker_to_bt, m8796M, i, z);
                        z3 = true;
                    } else if (i4 != 5) {
                        m25475c(m8796M);
                    }
                }
            } else if (this.f65186c != 3) {
                this.f65185b.f62278a = new u09(R.raw.video_stop, m8796M, m8796M, true, null);
                this.f65185b.f62279b = new u09(R.raw.video_stop, m8796M, m8796M, true, null);
                this.f65185b.f62279b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
                q8f q8fVar4 = this.f65185b;
                q8fVar4.f62279b.m28425N(q8fVar4);
            }
            if (!z3) {
                this.f65185b.m24531a(i, z, (this.f65186c == 0 || z2) ? false : true);
            }
            int m27883F2 = tj8.m27883F(i);
            m31732M0 = m27883F2 == 0 ? m27883F2 != 1 ? m27883F2 != 2 ? m27883F2 != 3 ? m27883F2 != 4 ? "" : x96.m31732M0(2131742617, null) : x96.m31732M0(2131742881, null) : z ? x96.m31732M0(2131742616, null) : x96.m31732M0(2131742615, null) : x96.m31732M0(2131742784, null) : z ? x96.m31732M0(2131742608, null) : x96.m31732M0(2131742671, null);
            setContentDescription(m31732M0);
            textView = this.f65187d;
            visibility = textView.getVisibility();
            textView2 = this.f65188e;
            if (visibility != 8 && textView2.getVisibility() == 8) {
                textView.setVisibility(0);
                textView.setText(m31732M0);
                textView2.setText(m31732M0);
            } else if (textView2.getText().equals(m31732M0) || !textView.getText().equals(m31732M0)) {
                textView.animate().alpha(0.0f).translationY(-AbstractC0361gm.m8796M(4.0f)).setDuration(140L).setListener(new f08(this, m31732M0, (byte) 26)).start();
                textView2.setText(m31732M0);
                textView2.setVisibility(0);
                textView2.setAlpha(0.0f);
                textView2.setTranslationY(AbstractC0361gm.m8796M(5.0f));
                textView2.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setListener(new w4f(this, (byte) 6)).start();
            }
            this.f65186c = i;
        }
        if (this.f65186c != 1) {
            this.f65185b.f62278a = new u09(R.raw.call_mute, m8796M, m8796M, true, null);
            this.f65185b.f62279b = new u09(R.raw.call_mute, m8796M, m8796M, true, null);
            this.f65185b.f62279b.setColorFilter(new PorterDuffColorFilter(-16777216, PorterDuff.Mode.MULTIPLY));
            q8f q8fVar5 = this.f65185b;
            q8fVar5.f62279b.m28425N(q8fVar5);
        }
        z3 = false;
        if (!z3) {
        }
        int m27883F22 = tj8.m27883F(i);
        if (m27883F22 == 0) {
        }
        setContentDescription(m31732M0);
        textView = this.f65187d;
        visibility = textView.getVisibility();
        textView2 = this.f65188e;
        if (visibility != 8) {
        }
        if (textView2.getText().equals(m31732M0)) {
        }
        textView.animate().alpha(0.0f).translationY(-AbstractC0361gm.m8796M(4.0f)).setDuration(140L).setListener(new f08(this, m31732M0, (byte) 26)).start();
        textView2.setText(m31732M0);
        textView2.setVisibility(0);
        textView2.setAlpha(0.0f);
        textView2.setTranslationY(AbstractC0361gm.m8796M(5.0f));
        textView2.animate().alpha(1.0f).translationY(0.0f).setDuration(150L).setListener(new w4f(this, (byte) 6)).start();
        this.f65186c = i;
    }

    public void setOnBtnClickedListener(p8f p8fVar) {
        this.f65185b.setOnBtnClickedListener(p8fVar);
    }
}
