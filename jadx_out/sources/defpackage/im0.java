package defpackage;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class im0 extends ny0 {
    public final ckb a;
    public final gm0 b;
    public final hm0 c;
    public final TextView d;
    public final TextView e;
    public jm0 f;
    public int h;

    public im0(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.h = 0;
        this.a = ckbVar;
        gm0 gm0Var = new gm0(nl.M(10.0f));
        gm0Var.a.setColor(gkb.w0(gkb.uj, ckbVar));
        this.b = gm0Var;
        setBackground(gm0Var);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        hm0 hm0Var = new hm0(context, imageView);
        this.c = hm0Var;
        imageView.setImageDrawable(hm0Var);
        addView(imageView, ame.d(40, 40.0f, 23, 7.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        addView(linearLayout, ame.d(-1, -2.0f, 23, 54.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.d = textView;
        textView.setTextSize(1, 14.0f);
        int i = gkb.wj;
        elb.W(textView, i, ckbVar);
        textView.setTypeface(nl.o());
        TextView g = pw.g(linearLayout, textView, ame.t(-1, -2, 55, 0, 0, 0, 2), context);
        this.e = g;
        g.setTextSize(1, 13.0f);
        elb.W(g, i, ckbVar);
        linearLayout.addView(g, ame.t(-1, -2, 55, 0, 0, 0, 0));
    }

    private void setButton(int i) {
        if (this.h != i) {
            this.h = i;
            if (i == 0) {
                setButton((my0) null);
                return;
            }
            ckb ckbVar = this.a;
            final byte b = 1;
            if (i == 1) {
                qz0 qz0Var = new qz0(ckbVar, getContext(), true);
                qz0Var.e(s76.M0(2131753060, null));
                final byte b2 = 0;
                qz0Var.b = new Runnable(this) { // from class: fm0
                    public final /* synthetic */ im0 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        File file;
                        byte b3 = b2;
                        im0 im0Var = this.b;
                        switch (b3) {
                            case 0:
                                sz0 bulletin = im0Var.getBulletin();
                                if (bulletin != null) {
                                    bulletin.j = 2750;
                                    bulletin.i(true);
                                }
                                jm0 jm0Var = im0Var.f;
                                if (jm0Var != null) {
                                    jm0Var.a();
                                    break;
                                }
                                break;
                            default:
                                sz0 bulletin2 = im0Var.getBulletin();
                                if (bulletin2 != null) {
                                    bulletin2.b();
                                }
                                jm0 jm0Var2 = im0Var.f;
                                if (jm0Var2 != null && (file = jm0Var2.d) != null && file.exists()) {
                                    File file2 = jm0Var2.d;
                                    nl.u2(file2, file2.getName(), null, LaunchActivity.F1, null, true);
                                    break;
                                }
                                break;
                        }
                    }
                };
                if (getBulletin() != null) {
                    qz0Var.d = getBulletin();
                }
                setButton(qz0Var);
                return;
            }
            if (i == 2) {
                qz0 qz0Var2 = new qz0(ckbVar, getContext(), true);
                qz0Var2.e(s76.M0(2131753059, null));
                qz0Var2.b = new Runnable(this) { // from class: fm0
                    public final /* synthetic */ im0 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        File file;
                        byte b3 = b;
                        im0 im0Var = this.b;
                        switch (b3) {
                            case 0:
                                sz0 bulletin = im0Var.getBulletin();
                                if (bulletin != null) {
                                    bulletin.j = 2750;
                                    bulletin.i(true);
                                }
                                jm0 jm0Var = im0Var.f;
                                if (jm0Var != null) {
                                    jm0Var.a();
                                    break;
                                }
                                break;
                            default:
                                sz0 bulletin2 = im0Var.getBulletin();
                                if (bulletin2 != null) {
                                    bulletin2.b();
                                }
                                jm0 jm0Var2 = im0Var.f;
                                if (jm0Var2 != null && (file = jm0Var2.d) != null && file.exists()) {
                                    File file2 = jm0Var2.d;
                                    nl.u2(file2, file2.getName(), null, LaunchActivity.F1, null, true);
                                    break;
                                }
                                break;
                        }
                    }
                };
                if (getBulletin() != null) {
                    qz0Var2.d = getBulletin();
                }
                setButton(qz0Var2);
            }
        }
    }

    public final boolean g(jm0 jm0Var) {
        jm0 jm0Var2 = this.f;
        hm0 hm0Var = this.c;
        if (jm0Var2 != jm0Var) {
            sm smVar = hm0Var.k;
            hm0Var.h = false;
            smVar.getClass();
            smVar.e(true, 0.0f);
            hz8 hz8Var = hm0Var.l;
            if (hz8Var != null) {
                hz8Var.y(true);
                hm0Var.l = null;
            }
            sm smVar2 = hm0Var.i;
            hm0Var.f = false;
            smVar2.getClass();
            smVar2.e(true, 0.0f);
        }
        this.f = jm0Var;
        this.d.setText(jm0Var.c);
        boolean c = jm0Var.c();
        TextView textView = this.e;
        if (c) {
            Pair b = jm0Var.b();
            hm0Var.getClass();
            boolean z = ((Long) b.second).longValue() > 0;
            hm0Var.f = z;
            if (z) {
                hm0Var.g = Utilities.i(((Long) b.first).longValue() / ((Long) b.second).longValue(), 1.0f, 0.0f);
            }
            hm0Var.invalidateSelf();
            if (((Long) b.first).longValue() <= 0) {
                textView.setText(s76.M0(2131753057, null));
            } else {
                long longValue = ((Long) b.second).longValue();
                Object obj = b.first;
                if (longValue <= 0) {
                    textView.setText(nl.j0(((Long) obj).longValue(), false, false));
                } else {
                    textView.setText(nl.j0(((Long) obj).longValue(), false, false) + " / " + nl.j0(((Long) b.second).longValue(), false, false));
                }
            }
            setButton(1);
            return false;
        }
        if (jm0Var.i) {
            sz0 bulletin = getBulletin();
            if (bulletin != null) {
                bulletin.b();
            }
            return true;
        }
        if (jm0Var.h) {
            textView.setText(s76.M0(2131753058, null));
            setButton(2);
            if (!hm0Var.h) {
                hm0Var.h = true;
                hz8 hz8Var2 = new hz8(R.raw.contact_check, nl.M(40.0f), nl.M(40.0f));
                hm0Var.l = hz8Var2;
                hz8Var2.N(hm0Var.a);
                hm0Var.l.F(true);
                hm0Var.l.start();
                hm0Var.g = 1.0f;
            }
            sz0 bulletin2 = getBulletin();
            if (bulletin2 != null) {
                bulletin2.i(false);
                bulletin2.j = 5000;
                bulletin2.i(true);
            }
        }
        return false;
    }

    @Override // defpackage.ny0, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(68.0f), TLObject.FLAG_30));
    }

    public void setArrow(int i) {
        gm0 gm0Var = this.b;
        gm0Var.getClass();
        boolean z = i >= 0;
        gm0Var.e = z;
        if (z) {
            gm0Var.f = i;
        }
        gm0Var.invalidateSelf();
    }

    @Override // defpackage.wy0, defpackage.zjb
    public final void updateColors() {
        super.updateColors();
        gm0 gm0Var = this.b;
        if (gm0Var != null) {
            try {
                gm0Var.a.setColor(gkb.w0(gkb.uj, this.a));
                gm0Var.invalidateSelf();
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }
}
