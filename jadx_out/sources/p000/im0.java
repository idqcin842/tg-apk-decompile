package p000;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class im0 extends ny0 {

    /* renamed from: a */
    public final ckb f30347a;

    /* renamed from: b */
    public final gm0 f30348b;

    /* renamed from: c */
    public final hm0 f30349c;

    /* renamed from: d */
    public final TextView f30350d;

    /* renamed from: e */
    public final TextView f30351e;

    /* renamed from: f */
    public jm0 f30352f;

    /* renamed from: h */
    public int f30353h;

    public im0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f30353h = 0;
        this.f30347a = ckbVar;
        gm0 gm0Var = new gm0(AbstractC1097nl.m16645M(10.0f));
        gm0Var.f24379a.setColor(gkb.m9653w0(gkb.f24161uj, ckbVar));
        this.f30348b = gm0Var;
        setBackground(gm0Var);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        hm0 hm0Var = new hm0(context, imageView);
        this.f30349c = hm0Var;
        imageView.setImageDrawable(hm0Var);
        addView(imageView, ame.m1237d(40, 40.0f, 23, 7.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.m1237d(-1, -2.0f, 23, 54.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f30350d = textView;
        textView.setTextSize(1, 14.0f);
        int i = gkb.f24209wj;
        elb.m6694W(textView, i, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1253t(-1, -2, 55, 0, 0, 0, 2), context);
        this.f30351e = m22204g;
        m22204g.setTextSize(1, 13.0f);
        elb.m6694W(m22204g, i, ckbVar);
        linearLayout.addView(m22204g, ame.m1253t(-1, -2, 55, 0, 0, 0, 0));
    }

    private void setButton(int i) {
        if (this.f30353h != i) {
            this.f30353h = i;
            if (i == 0) {
                setButton((my0) null);
                return;
            }
            ckb ckbVar = this.f30347a;
            final byte b = 1;
            if (i == 1) {
                qz0 qz0Var = new qz0(ckbVar, getContext(), true);
                qz0Var.m23156e(s76.m24195M0(2131753060, null));
                final byte b2 = 0;
                qz0Var.f61728b = new Runnable(this) { // from class: fm0

                    /* renamed from: b */
                    public final /* synthetic */ im0 f19044b;

                    {
                        this.f19044b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        File file;
                        byte b3 = b2;
                        im0 im0Var = this.f19044b;
                        switch (b3) {
                            case 0:
                                sz0 bulletin = im0Var.getBulletin();
                                if (bulletin != null) {
                                    bulletin.f68761j = 2750;
                                    bulletin.m25313i(true);
                                }
                                jm0 jm0Var = im0Var.f30352f;
                                if (jm0Var != null) {
                                    jm0Var.m13419a();
                                    break;
                                }
                                break;
                            default:
                                sz0 bulletin2 = im0Var.getBulletin();
                                if (bulletin2 != null) {
                                    bulletin2.m25311b();
                                }
                                jm0 jm0Var2 = im0Var.f30352f;
                                if (jm0Var2 != null && (file = jm0Var2.f34534d) != null && file.exists()) {
                                    File file2 = jm0Var2.f34534d;
                                    AbstractC1097nl.m16818u2(file2, file2.getName(), null, LaunchActivity.f52611F1, null, true);
                                    break;
                                }
                                break;
                        }
                    }
                };
                if (getBulletin() != null) {
                    qz0Var.f61730d = getBulletin();
                }
                setButton(qz0Var);
                return;
            }
            if (i == 2) {
                qz0 qz0Var2 = new qz0(ckbVar, getContext(), true);
                qz0Var2.m23156e(s76.m24195M0(2131753059, null));
                qz0Var2.f61728b = new Runnable(this) { // from class: fm0

                    /* renamed from: b */
                    public final /* synthetic */ im0 f19044b;

                    {
                        this.f19044b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        File file;
                        byte b3 = b;
                        im0 im0Var = this.f19044b;
                        switch (b3) {
                            case 0:
                                sz0 bulletin = im0Var.getBulletin();
                                if (bulletin != null) {
                                    bulletin.f68761j = 2750;
                                    bulletin.m25313i(true);
                                }
                                jm0 jm0Var = im0Var.f30352f;
                                if (jm0Var != null) {
                                    jm0Var.m13419a();
                                    break;
                                }
                                break;
                            default:
                                sz0 bulletin2 = im0Var.getBulletin();
                                if (bulletin2 != null) {
                                    bulletin2.m25311b();
                                }
                                jm0 jm0Var2 = im0Var.f30352f;
                                if (jm0Var2 != null && (file = jm0Var2.f34534d) != null && file.exists()) {
                                    File file2 = jm0Var2.f34534d;
                                    AbstractC1097nl.m16818u2(file2, file2.getName(), null, LaunchActivity.f52611F1, null, true);
                                    break;
                                }
                                break;
                        }
                    }
                };
                if (getBulletin() != null) {
                    qz0Var2.f61730d = getBulletin();
                }
                setButton(qz0Var2);
            }
        }
    }

    /* renamed from: g */
    public final boolean m11824g(jm0 jm0Var) {
        jm0 jm0Var2 = this.f30352f;
        hm0 hm0Var = this.f30349c;
        if (jm0Var2 != jm0Var) {
            C1545sm c1545sm = hm0Var.f27533k;
            hm0Var.f27530h = false;
            c1545sm.getClass();
            c1545sm.m24800e(true, 0.0f);
            hz8 hz8Var = hm0Var.f27534l;
            if (hz8Var != null) {
                hz8Var.mo9987y(true);
                hm0Var.f27534l = null;
            }
            C1545sm c1545sm2 = hm0Var.f27531i;
            hm0Var.f27528f = false;
            c1545sm2.getClass();
            c1545sm2.m24800e(true, 0.0f);
        }
        this.f30352f = jm0Var;
        this.f30350d.setText(jm0Var.f34533c);
        boolean m13421c = jm0Var.m13421c();
        TextView textView = this.f30351e;
        if (m13421c) {
            Pair m13420b = jm0Var.m13420b();
            hm0Var.getClass();
            boolean z = ((Long) m13420b.second).longValue() > 0;
            hm0Var.f27528f = z;
            if (z) {
                hm0Var.f27529g = Utilities.m18154i(((Long) m13420b.first).longValue() / ((Long) m13420b.second).longValue(), 1.0f, 0.0f);
            }
            hm0Var.invalidateSelf();
            if (((Long) m13420b.first).longValue() <= 0) {
                textView.setText(s76.m24195M0(2131753057, null));
            } else {
                long longValue = ((Long) m13420b.second).longValue();
                Object obj = m13420b.first;
                if (longValue <= 0) {
                    textView.setText(AbstractC1097nl.m16761j0(((Long) obj).longValue(), false, false));
                } else {
                    textView.setText(AbstractC1097nl.m16761j0(((Long) obj).longValue(), false, false) + " / " + AbstractC1097nl.m16761j0(((Long) m13420b.second).longValue(), false, false));
                }
            }
            setButton(1);
            return false;
        }
        if (jm0Var.f34539i) {
            sz0 bulletin = getBulletin();
            if (bulletin != null) {
                bulletin.m25311b();
            }
            return true;
        }
        if (jm0Var.f34538h) {
            textView.setText(s76.m24195M0(2131753058, null));
            setButton(2);
            if (!hm0Var.f27530h) {
                hm0Var.f27530h = true;
                hz8 hz8Var2 = new hz8(R.raw.contact_check, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f));
                hm0Var.f27534l = hz8Var2;
                hz8Var2.m11205N(hm0Var.f27523a);
                hm0Var.f27534l.m11197F(true);
                hm0Var.f27534l.start();
                hm0Var.f27529g = 1.0f;
            }
            sz0 bulletin2 = getBulletin();
            if (bulletin2 != null) {
                bulletin2.m25313i(false);
                bulletin2.f68761j = 5000;
                bulletin2.m25313i(true);
            }
        }
        return false;
    }

    @Override // p000.ny0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(68.0f), TLObject.FLAG_30));
    }

    public void setArrow(int i) {
        gm0 gm0Var = this.f30348b;
        gm0Var.getClass();
        boolean z = i >= 0;
        gm0Var.f24383e = z;
        if (z) {
            gm0Var.f24384f = i;
        }
        gm0Var.invalidateSelf();
    }

    @Override // p000.wy0, p000.zjb
    public final void updateColors() {
        super.updateColors();
        gm0 gm0Var = this.f30348b;
        if (gm0Var != null) {
            try {
                gm0Var.f24379a.setColor(gkb.m9653w0(gkb.f24161uj, this.f30347a));
                gm0Var.invalidateSelf();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }
}
