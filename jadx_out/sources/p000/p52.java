package p000;

import android.app.Activity;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p52 extends LinearLayout {

    /* renamed from: a */
    public final ckb f56129a;

    /* renamed from: b */
    public final TextView f56130b;

    /* renamed from: c */
    public final ArrayList f56131c;

    /* renamed from: d */
    public final ArrayList f56132d;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public p52(Activity activity, View view, int i, ckb ckbVar) {
        super(activity);
        int i2;
        int i3;
        ArrayList arrayList = new ArrayList();
        this.f56131c = arrayList;
        this.f56132d = new ArrayList();
        this.f56129a = ckbVar;
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintChatActionBackground") : null;
        mo2988e = mo2988e == null ? gkb.m9575U0("paintChatActionBackground") : mo2988e;
        int i4 = gkb.f23662a;
        setBackground(new yr9(this, view, m16645M, mo2988e));
        setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
        setOrientation(1);
        if (i == 0) {
            TextView textView = new TextView(activity);
            this.f56130b = textView;
            textView.setTextSize(1, 15.0f);
            elb.m6694W(textView, gkb.f23652Zc, ckbVar);
            textView.setGravity(1);
            textView.setMaxWidth(AbstractC1097nl.m16645M(210.0f));
            arrayList.add(textView);
            addView(textView, ame.m1251r(-2, -2, 49));
        } else if (i == 1) {
            TextView textView2 = new TextView(activity);
            this.f56130b = textView2;
            textView2.setTextSize(1, 15.0f);
            elb.m6694W(textView2, gkb.f23652Zc, ckbVar);
            textView2.setGravity(1);
            textView2.setMaxWidth(AbstractC1097nl.m16645M(210.0f));
            arrayList.add(textView2);
            addView(textView2, ame.m1251r(-2, -2, 49));
        } else {
            kz8 kz8Var = new kz8(activity);
            kz8Var.setAutoRepeat(true);
            kz8Var.m14531f(R.raw.utyan_saved_messages, zk7.f90520D1, zk7.f90520D1, null);
            kz8Var.m14529d();
            addView(kz8Var, ame.m1253t(-2, -2, 49, 0, 2, 0, 0));
        }
        TextView textView3 = new TextView(activity);
        if (i == 0) {
            i2 = 2131751093;
        } else {
            if (i != 1) {
                textView3.setText(s76.m24195M0(2131752141, null));
                textView3.setTextSize(1, 16.0f);
                textView3.setTypeface(AbstractC1097nl.m16785o());
                textView3.setGravity(1);
                elb.m6694W(textView3, gkb.f23652Zc, ckbVar);
                arrayList.add(textView3);
                float f = 260.0f;
                textView3.setMaxWidth(AbstractC1097nl.m16645M(260.0f));
                addView(textView3, ame.m1253t(-2, -2, (i == 2 ? s76.f65639a0 ? 5 : 3 : 1) | 48, 0, 8, 0, i == 2 ? 0 : 8));
                i3 = 0;
                while (i3 < 4) {
                    LinearLayout m17879l = op2.m17879l(activity, 0);
                    addView(m17879l, ame.m1253t(-2, -2, s76.f65639a0 ? 5 : 3, 0, 8, 0, 0));
                    ImageView imageView = new ImageView(activity);
                    float f2 = f;
                    int i5 = gkb.f23652Zc;
                    elb.m6717r(imageView, i5, ckbVar, PorterDuff.Mode.MULTIPLY);
                    if (i == 0) {
                        imageView.setImageResource(R.drawable.ic_lock_white);
                    } else if (i == 2) {
                        imageView.setImageResource(R.drawable.list_circle);
                    } else {
                        imageView.setImageResource(R.drawable.groups_overview_check);
                    }
                    this.f56132d.add(imageView);
                    TextView textView4 = new TextView(activity);
                    textView4.setTextSize(1, 15.0f);
                    elb.m6694W(textView4, i5, ckbVar);
                    this.f56131c.add(textView4);
                    textView4.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    textView4.setMaxWidth(AbstractC1097nl.m16645M(f2));
                    if (i3 != 0) {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                if (i3 == 3) {
                                    if (i == 0) {
                                        textView4.setText(s76.m24195M0(2131751094, null));
                                    } else if (i == 2) {
                                        textView4.setText(s76.m24195M0(2131752143, null));
                                    } else {
                                        textView4.setText(s76.m24195M0(2131749192, null));
                                    }
                                }
                            } else if (i == 0) {
                                textView4.setText(s76.m24195M0(2131751095, null));
                            } else if (i == 2) {
                                textView4.setText(s76.m24195M0(2131752144, null));
                            } else {
                                textView4.setText(s76.m24195M0(2131749193, null));
                            }
                        } else if (i == 0) {
                            textView4.setText(s76.m24195M0(2131751096, null));
                        } else if (i == 2) {
                            textView4.setText(s76.m24195M0(2131752145, null));
                        } else {
                            textView4.setText(s76.m24195M0(2131749194, null));
                        }
                    } else if (i == 0) {
                        textView4.setText(s76.m24195M0(2131751097, null));
                    } else if (i == 2) {
                        textView4.setText(s76.m24195M0(2131752146, null));
                    } else {
                        textView4.setText(s76.m24195M0(2131749195, null));
                    }
                    if (s76.f65639a0) {
                        m17879l.addView(textView4, ame.m1248o(-2, -2));
                        if (i == 0) {
                            m17879l.addView(imageView, ame.m1244k(8.0f, 3.0f, 0.0f, 0.0f, -2, -2));
                        } else if (i == 2) {
                            m17879l.addView(imageView, ame.m1244k(8.0f, 7.0f, 0.0f, 0.0f, -2, -2));
                        } else {
                            m17879l.addView(imageView, ame.m1244k(8.0f, 3.0f, 0.0f, 0.0f, -2, -2));
                        }
                    } else {
                        if (i == 0) {
                            m17879l.addView(imageView, ame.m1244k(0.0f, 4.0f, 8.0f, 0.0f, -2, -2));
                        } else if (i == 2) {
                            m17879l.addView(imageView, ame.m1244k(0.0f, 8.0f, 8.0f, 0.0f, -2, -2));
                        } else {
                            m17879l.addView(imageView, ame.m1244k(0.0f, 4.0f, 8.0f, 0.0f, -2, -2));
                        }
                        m17879l.addView(textView4, ame.m1248o(-2, -2));
                    }
                    i3++;
                    f = f2;
                }
            }
            i2 = 2131749184;
        }
        xf4.m30590u(15.0f, i2, 1, textView3, null);
        elb.m6694W(textView3, gkb.f23652Zc, ckbVar);
        arrayList.add(textView3);
        float f3 = 260.0f;
        textView3.setMaxWidth(AbstractC1097nl.m16645M(260.0f));
        addView(textView3, ame.m1253t(-2, -2, (i == 2 ? s76.f65639a0 ? 5 : 3 : 1) | 48, 0, 8, 0, i == 2 ? 0 : 8));
        i3 = 0;
        while (i3 < 4) {
        }
    }

    public void setStatusText(CharSequence charSequence) {
        this.f56130b.setText(charSequence);
    }

    public void setTextColor(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f56131c;
            if (i3 >= arrayList.size()) {
                break;
            }
            ((TextView) arrayList.get(i3)).setTextColor(i);
            i3++;
        }
        while (true) {
            ArrayList arrayList2 = this.f56132d;
            if (i2 >= arrayList2.size()) {
                return;
            }
            ((ImageView) arrayList2.get(i2)).setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23652Zc, this.f56129a), PorterDuff.Mode.MULTIPLY));
            i2++;
        }
    }
}
