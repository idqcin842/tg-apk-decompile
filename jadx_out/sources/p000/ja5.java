package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ja5 extends qu7 {

    /* renamed from: c */
    public final /* synthetic */ byte f33711c;

    /* renamed from: d */
    public final /* synthetic */ Object f33712d;

    public /* synthetic */ ja5(Object obj, byte b) {
        this.f33711c = b;
        this.f33712d = obj;
    }

    @Override // p000.qu7
    /* renamed from: a */
    public final void mo6383a(q3f q3fVar, Object obj) {
        switch (this.f33711c) {
            case 0:
                q3fVar.removeView((View) obj);
                break;
            case 1:
                q3fVar.removeView((View) obj);
                break;
            case 2:
                q3fVar.removeView((View) obj);
                break;
            case 3:
                q3fVar.removeView((View) obj);
                break;
            default:
                q3fVar.removeView((View) obj);
                break;
        }
    }

    @Override // p000.qu7
    /* renamed from: b */
    public final int mo6384b() {
        byte b = this.f33711c;
        Object obj = this.f33712d;
        switch (b) {
            case 0:
                return ((w75) obj).f80897n1.length;
            case 1:
                return ((br5) obj).f6003J.length;
            case 2:
                return ((jk8) obj).f34451m1.size();
            case 3:
                return ((jn8) obj).f34783f.length;
            default:
                return ((oae) obj).f50128b != 0 ? 1 : 2;
        }
    }

    @Override // p000.qu7
    /* renamed from: c */
    public final int mo6385c(Object obj) {
        switch (this.f33711c) {
            case 4:
                return -1;
            default:
                return super.mo6385c(obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r23v0, types: [android.view.View, android.view.ViewGroup, q3f] */
    @Override // p000.qu7
    /* renamed from: e */
    public final Object mo6387e(q3f q3fVar, int i) {
        ImageView imageView;
        byte b = this.f33711c;
        byte b2 = 10;
        int i2 = 2;
        Bitmap bitmap = null;
        byte b3 = 1;
        Object obj = this.f33712d;
        switch (b) {
            case 0:
                ye4 ye4Var = new ye4(this, ((w75) obj).getContext(), i, b3);
                ye4Var.setOnClickListener(new ViewOnClickListenerC1629v0(this, i, b2));
                ye4Var.setFocusable(true);
                ye4Var.setTag(Integer.valueOf(i));
                ye4Var.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
                ye4Var.setScaleType(ImageView.ScaleType.FIT_XY);
                ye4Var.setLayoutParams(new ViewGroup.LayoutParams(AbstractC0361gm.m8796M(200.0f), -1));
                if (i == 0) {
                    ye4Var.setContentDescription(x96.m31732M0(2131742630, null));
                } else if (i == 1) {
                    ye4Var.setContentDescription(x96.m31732M0(2131742628, null));
                } else {
                    ye4Var.setContentDescription(x96.m31732M0(2131742629, null));
                }
                cdb m4806h = ddb.m4806h(AbstractC0361gm.m8998z2(null, i == 0 ? R.raw.record_audio : i == 1 ? R.raw.record_video_p : R.raw.record_video_l));
                m4806h.f8199r = false;
                ye4Var.setImageDrawable(m4806h);
                if (ye4Var.getParent() != null) {
                    ((ViewGroup) ye4Var.getParent()).removeView(ye4Var);
                }
                q3fVar.addView(ye4Var, 0);
                return ye4Var;
            case 1:
                TextView textView = new TextView(q3fVar.getContext());
                br5 br5Var = (br5) obj;
                textView.setTag(br5Var.f6018a);
                TextView textView2 = new TextView(q3fVar.getContext());
                textView2.setTag(br5Var.f6019b);
                fx9 fx9Var = new fx9(q3fVar.getContext(), textView, textView2);
                int i3 = w7e.f80937A6;
                hb4.m10341x(textView, i3, null, 1, 26.0f);
                textView.setGravity(17);
                fx9Var.addView(textView, zch.m33988d(-1, -2.0f, 51, 18.0f, 244.0f, 18.0f, 0.0f));
                z8e.m33887W(textView2, i3, null);
                textView2.setTextSize(1, 15.0f);
                textView2.setLineSpacing(AbstractC0361gm.m8806O(2.33f), 1.0f);
                textView2.setGravity(17);
                fx9Var.addView(textView2, zch.m33988d(-1, -2.0f, 51, 16.0f, 286.0f, 16.0f, 0.0f));
                q3fVar.addView(fx9Var, 0);
                textView.setText(br5Var.f6003J[i]);
                textView2.setText(AbstractC0361gm.m8854X2(br5Var.f6004K[i]));
                return fx9Var;
            case 2:
                jk8 jk8Var = (jk8) obj;
                ik8 ik8Var = new ik8(jk8Var, jk8Var.getContext(), i);
                q3fVar.addView(ik8Var);
                ik8Var.f30681a = i;
                el8 el8Var = (el8) jk8Var.f34451m1.get(i);
                byte b4 = el8Var.f15745a;
                String str = el8Var.f15748d;
                String str2 = el8Var.f15747c;
                TextView textView3 = ik8Var.f30682b;
                c56 c56Var = ik8Var.f30683c;
                if (b4 == 0 || b4 == 14 || b4 == 28) {
                    textView3.setText("");
                    c56Var.setText("");
                    ik8Var.f30687h = true;
                } else if (jk8Var.f34462x1) {
                    byte b5 = jk8Var.f34461w1;
                    if (b5 == 4) {
                        textView3.setText(x96.m31732M0(2131754346, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131754345, null)));
                    } else if (b5 == 3) {
                        textView3.setText(x96.m31732M0(2131746558, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746556, null)));
                    } else if (b5 == 24) {
                        textView3.setText(x96.m31732M0(2131746538, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746536, null)));
                    } else if (b5 == 10) {
                        textView3.setText(x96.m31732M0(2131746586, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746584, null)));
                    } else if (b5 == 2) {
                        textView3.setText(x96.m31732M0(2131746578, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746576, null)));
                    } else if (b5 == 9) {
                        textView3.setText(x96.m31732M0(2131746591, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746589, null)));
                    } else if (b5 == 8) {
                        textView3.setText(x96.m31732M0(2131746528, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746526, null)));
                    } else if (b5 == 13) {
                        textView3.setText(x96.m31732M0(2131746532, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746531, null)));
                    } else if (b5 == 38) {
                        textView3.setText(x96.m31732M0(2131746575, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746574, null)));
                    } else if (b5 == 22) {
                        textView3.setText(x96.m31732M0(2131746525, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746524, null)));
                    } else if (b5 == 23) {
                        textView3.setText(x96.m31732M0(2131746551, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746550, null)));
                    } else if (b5 == 41) {
                        textView3.setText(x96.m31732M0(2131746544, null));
                        c56Var.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746543, null)));
                    } else {
                        textView3.setText(str2);
                        c56Var.setText(AbstractC0361gm.m8854X2(str));
                    }
                    ik8Var.f30687h = false;
                } else {
                    textView3.setText(str2);
                    c56Var.setText(AbstractC0361gm.m8854X2(str));
                    ik8Var.f30687h = false;
                }
                c56Var.setMaxWidth(hf5.m10580a(c56Var.getText(), c56Var.getPaint()));
                ik8Var.requestLayout();
                boolean z = el8Var.f15745a == 40;
                if (z && ik8Var.f30684d == null) {
                    LinearLayout linearLayout = new LinearLayout(ik8Var.getContext());
                    ik8Var.f30684d = linearLayout;
                    linearLayout.setOrientation(1);
                    Context context = ik8Var.getContext();
                    int i4 = jk8.f34441H1;
                    C1752yb c1752yb = new C1752yb(jk8Var.f6358K0, context, true);
                    c1752yb.m32792a(R.drawable.menu_feature_unique, x96.m31732M0(2131749233, null), x96.m31732M0(2131749234, null));
                    ik8Var.f30684d.addView(r2[0], zch.m33999o(-1, -2));
                    C1752yb c1752yb2 = new C1752yb(jk8Var.f6358K0, ik8Var.getContext(), true);
                    c1752yb2.m32792a(R.drawable.menu_feature_tradable, x96.m31732M0(2131749231, null), x96.m31732M0(2131749232, null));
                    ik8Var.f30684d.addView(r2[1], zch.m33999o(-1, -2));
                    C1752yb c1752yb3 = new C1752yb(jk8Var.f6358K0, ik8Var.getContext(), true);
                    C1752yb[] c1752ybArr = {c1752yb, c1752yb2, c1752yb3};
                    c1752yb3.m32792a(R.drawable.menu_wear, x96.m31732M0(2131749229, null), x96.m31732M0(2131749230, null));
                    ik8Var.f30684d.addView(c1752ybArr[2], zch.m33999o(-1, -2));
                    ik8Var.addView(ik8Var.f30684d, zch.m33995k(0.0f, -4.0f, 0.0f, 0.0f, -1, -2));
                }
                LinearLayout linearLayout2 = ik8Var.f30684d;
                if (linearLayout2 != null) {
                    linearLayout2.setVisibility(z ? 0 : 8);
                }
                ((ViewGroup.MarginLayoutParams) c56Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(z ? 6.0f : 10.0f);
                return ik8Var;
            case 3:
                jn8 jn8Var = (jn8) obj;
                boolean z2 = jn8Var.f34777H;
                if (z2 && i == 0) {
                    ?? frameLayout = new FrameLayout(jn8Var.getContext());
                    frameLayout.setBackground(new cf7(false, -14602694, -13935795, -14395293, -14203560));
                    ImageView imageView2 = new ImageView(jn8Var.getContext());
                    imageView2.setScaleType(ImageView.ScaleType.CENTER);
                    imageView2.setImageResource(R.drawable.screencast_big);
                    frameLayout.addView(imageView2, zch.m33988d(82, 82.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
                    TextView textView4 = new TextView(jn8Var.getContext());
                    textView4.setText(x96.m31732M0(2131742601, null));
                    textView4.setGravity(17);
                    textView4.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                    textView4.setTextColor(-1);
                    textView4.setTextSize(1, 15.0f);
                    textView4.setTypeface(AbstractC0361gm.m8940o());
                    frameLayout.addView(textView4, zch.m33988d(-1, -2.0f, 17, 21.0f, 28.0f, 21.0f, 0.0f));
                    imageView = frameLayout;
                } else {
                    ImageView imageView3 = new ImageView(jn8Var.getContext());
                    imageView3.setTag(Integer.valueOf(i));
                    try {
                        File m19108g = AbstractApplicationC1159a.m19108g();
                        StringBuilder sb = new StringBuilder("cthumb");
                        if (i == 0 || (i == 1 && z2)) {
                            i2 = 1;
                        }
                        sb.append(i2);
                        sb.append(".jpg");
                        bitmap = BitmapFactory.decodeFile(new File(m19108g, sb.toString()).getAbsolutePath());
                    } catch (Throwable unused) {
                    }
                    if (bitmap != null) {
                        imageView3.setImageBitmap(bitmap);
                    } else {
                        imageView3.setImageResource(R.drawable.icplaceholder);
                    }
                    imageView3.setScaleType(ImageView.ScaleType.FIT_XY);
                    imageView = imageView3;
                }
                if (imageView.getParent() != null) {
                    ((ViewGroup) imageView.getParent()).removeView(imageView);
                }
                q3fVar.addView(imageView, 0);
                return imageView;
            default:
                oae oaeVar = (oae) obj;
                View view = i == 0 ? oaeVar.f50200y0 : oaeVar.f50182r0;
                q3fVar.addView(view);
                return view;
        }
    }

    @Override // p000.qu7
    /* renamed from: f */
    public final boolean mo6388f(View view, Object obj) {
        switch (this.f33711c) {
            case 0:
                return view.equals(obj);
            case 1:
                return view.equals(obj);
            case 2:
                return view == obj;
            case 3:
                return view.equals(obj);
            default:
                return obj == view;
        }
    }

    @Override // p000.qu7
    /* renamed from: h */
    public final void mo13041h(int i) {
        switch (this.f33711c) {
            case 1:
                br5 br5Var = (br5) this.f33712d;
                br5Var.f6022e.setCurrentPage(i);
                br5Var.f6005L = i;
                break;
        }
    }

    /* renamed from: j */
    private final void m13039j(int i) {
    }

    /* renamed from: k */
    private final void m13040k(int i) {
    }
}
