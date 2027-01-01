package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o52 extends LinearLayout {

    /* renamed from: a */
    public final s7e f49363a;

    /* renamed from: b */
    public final TextView f49364b;

    /* renamed from: c */
    public final ArrayList f49365c;

    /* renamed from: d */
    public final ArrayList f49366d;

    /* JADX WARN: Removed duplicated region for block: B:10:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public o52(Activity activity, View view, int i, s7e s7eVar) {
        super(activity);
        int i2;
        int i3;
        ArrayList arrayList = new ArrayList();
        this.f49365c = arrayList;
        this.f49366d = new ArrayList();
        this.f49363a = s7eVar;
        setBackground(w7e.m30850f0(AbstractC0361gm.m8796M(18.0f), this, view, s7eVar));
        setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        setOrientation(1);
        if (i == 0) {
            TextView textView = new TextView(activity);
            this.f49364b = textView;
            textView.setTextSize(1, 15.0f);
            z8e.m33887W(textView, w7e.f81382Tc, s7eVar);
            textView.setGravity(1);
            textView.setMaxWidth(AbstractC0361gm.m8796M(210.0f));
            arrayList.add(textView);
            addView(textView, zch.m34002r(-2, -2, 49));
        } else if (i == 1) {
            TextView textView2 = new TextView(activity);
            this.f49364b = textView2;
            textView2.setTextSize(1, 15.0f);
            z8e.m33887W(textView2, w7e.f81382Tc, s7eVar);
            textView2.setGravity(1);
            textView2.setMaxWidth(AbstractC0361gm.m8796M(210.0f));
            arrayList.add(textView2);
            addView(textView2, zch.m34002r(-2, -2, 49));
        } else {
            x09 x09Var = new x09(activity);
            x09Var.setAutoRepeat(true);
            x09Var.m31483f(R.raw.utyan_saved_messages, xm7.f86500D1, xm7.f86500D1, null);
            x09Var.m31481d();
            addView(x09Var, zch.m34004t(-2, -2, 49, 0, 2, 0, 0));
        }
        TextView textView3 = new TextView(activity);
        if (i == 0) {
            i2 = 2131751058;
        } else {
            if (i != 1) {
                textView3.setText(x96.m31732M0(2131752106, null));
                textView3.setTextSize(1, 16.0f);
                textView3.setTypeface(AbstractC0361gm.m8940o());
                textView3.setGravity(1);
                z8e.m33887W(textView3, w7e.f81382Tc, s7eVar);
                arrayList.add(textView3);
                float f = 260.0f;
                textView3.setMaxWidth(AbstractC0361gm.m8796M(260.0f));
                addView(textView3, zch.m34004t(-2, -2, (i == 2 ? x96.f85302a0 ? 5 : 3 : 1) | 48, 0, 8, 0, i == 2 ? 0 : 8));
                i3 = 0;
                while (i3 < 4) {
                    LinearLayout m10330m = hb4.m10330m(activity, 0);
                    addView(m10330m, zch.m34004t(-2, -2, x96.f85302a0 ? 5 : 3, 0, 8, 0, 0));
                    ImageView imageView = new ImageView(activity);
                    float f2 = f;
                    int i4 = w7e.f81382Tc;
                    z8e.m33910r(imageView, i4, s7eVar, PorterDuff.Mode.MULTIPLY);
                    if (i == 0) {
                        imageView.setImageResource(R.drawable.ic_lock_white);
                    } else if (i == 2) {
                        imageView.setImageResource(R.drawable.list_circle);
                    } else {
                        imageView.setImageResource(R.drawable.groups_overview_check);
                    }
                    this.f49366d.add(imageView);
                    TextView textView4 = new TextView(activity);
                    textView4.setTextSize(1, 15.0f);
                    z8e.m33887W(textView4, i4, s7eVar);
                    this.f49365c.add(textView4);
                    textView4.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    textView4.setMaxWidth(AbstractC0361gm.m8796M(f2));
                    if (i3 != 0) {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                if (i3 == 3) {
                                    if (i == 0) {
                                        textView4.setText(x96.m31732M0(2131751059, null));
                                    } else if (i == 2) {
                                        textView4.setText(x96.m31732M0(2131752108, null));
                                    } else {
                                        textView4.setText(x96.m31732M0(2131749087, null));
                                    }
                                }
                            } else if (i == 0) {
                                textView4.setText(x96.m31732M0(2131751060, null));
                            } else if (i == 2) {
                                textView4.setText(x96.m31732M0(2131752109, null));
                            } else {
                                textView4.setText(x96.m31732M0(2131749088, null));
                            }
                        } else if (i == 0) {
                            textView4.setText(x96.m31732M0(2131751061, null));
                        } else if (i == 2) {
                            textView4.setText(x96.m31732M0(2131752110, null));
                        } else {
                            textView4.setText(x96.m31732M0(2131749089, null));
                        }
                    } else if (i == 0) {
                        textView4.setText(x96.m31732M0(2131751062, null));
                    } else if (i == 2) {
                        textView4.setText(x96.m31732M0(2131752111, null));
                    } else {
                        textView4.setText(x96.m31732M0(2131749090, null));
                    }
                    if (x96.f85302a0) {
                        m10330m.addView(textView4, zch.m33999o(-2, -2));
                        if (i == 0) {
                            m10330m.addView(imageView, zch.m33995k(8.0f, 3.0f, 0.0f, 0.0f, -2, -2));
                        } else if (i == 2) {
                            m10330m.addView(imageView, zch.m33995k(8.0f, 7.0f, 0.0f, 0.0f, -2, -2));
                        } else {
                            m10330m.addView(imageView, zch.m33995k(8.0f, 3.0f, 0.0f, 0.0f, -2, -2));
                        }
                    } else {
                        if (i == 0) {
                            m10330m.addView(imageView, zch.m33995k(0.0f, 4.0f, 8.0f, 0.0f, -2, -2));
                        } else if (i == 2) {
                            m10330m.addView(imageView, zch.m33995k(0.0f, 8.0f, 8.0f, 0.0f, -2, -2));
                        } else {
                            m10330m.addView(imageView, zch.m33995k(0.0f, 4.0f, 8.0f, 0.0f, -2, -2));
                        }
                        m10330m.addView(textView4, zch.m33999o(-2, -2));
                    }
                    i3++;
                    f = f2;
                }
            }
            i2 = 2131749079;
        }
        hb4.m10339v(15.0f, i2, 1, textView3, null);
        z8e.m33887W(textView3, w7e.f81382Tc, s7eVar);
        arrayList.add(textView3);
        float f3 = 260.0f;
        textView3.setMaxWidth(AbstractC0361gm.m8796M(260.0f));
        addView(textView3, zch.m34004t(-2, -2, (i == 2 ? x96.f85302a0 ? 5 : 3 : 1) | 48, 0, 8, 0, i == 2 ? 0 : 8));
        i3 = 0;
        while (i3 < 4) {
        }
    }

    public void setStatusText(CharSequence charSequence) {
        this.f49364b.setText(charSequence);
    }

    public void setTextColor(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f49365c;
            if (i3 >= arrayList.size()) {
                break;
            }
            ((TextView) arrayList.get(i3)).setTextColor(i);
            i3++;
        }
        while (true) {
            ArrayList arrayList2 = this.f49366d;
            if (i2 >= arrayList2.size()) {
                return;
            }
            ((ImageView) arrayList2.get(i2)).setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f81382Tc, this.f49363a), PorterDuff.Mode.MULTIPLY));
            i2++;
        }
    }
}
