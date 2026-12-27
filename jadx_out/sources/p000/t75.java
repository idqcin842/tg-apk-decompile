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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t75 extends gs7 {

    /* renamed from: c */
    public final /* synthetic */ byte f69573c;

    /* renamed from: d */
    public final /* synthetic */ Object f69574d;

    public /* synthetic */ t75(Object obj, byte b) {
        this.f69573c = b;
        this.f69574d = obj;
    }

    @Override // p000.gs7
    /* renamed from: a */
    public final void mo7694a(iec iecVar, Object obj) {
        switch (this.f69573c) {
            case 0:
                iecVar.removeView((View) obj);
                break;
            case 1:
                iecVar.removeView((View) obj);
                break;
            case 2:
                iecVar.removeView((View) obj);
                break;
            case 3:
                iecVar.removeView((View) obj);
                break;
            default:
                iecVar.removeView((View) obj);
                break;
        }
    }

    @Override // p000.gs7
    /* renamed from: b */
    public final int mo1964b() {
        byte b = this.f69573c;
        Object obj = this.f69574d;
        switch (b) {
            case 0:
                return ((t45) obj).f72424k1.length;
            case 1:
                return ((go5) obj).f24550G.length;
            case 2:
                return ((qi8) obj).f59935j1.size();
            case 3:
                return ((rl8) obj).f63813f.length;
            default:
                return ((wmb) obj).f80975b != 0 ? 1 : 2;
        }
    }

    @Override // p000.gs7
    /* renamed from: c */
    public final int mo1965c(Object obj) {
        switch (this.f69573c) {
            case 4:
                return -1;
            default:
                return super.mo1965c(obj);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r23v0, types: [android.view.View, android.view.ViewGroup, iec] */
    @Override // p000.gs7
    /* renamed from: e */
    public final Object mo1966e(iec iecVar, int i) {
        ImageView imageView;
        byte b = this.f69573c;
        byte b2 = 10;
        int i2 = 2;
        Bitmap bitmap = null;
        byte b3 = 1;
        Object obj = this.f69574d;
        switch (b) {
            case 0:
                ed4 ed4Var = new ed4(this, ((t45) obj).getContext(), i, b3);
                ed4Var.setOnClickListener(new ViewOnClickListenerC1671w0(this, i, b2));
                ed4Var.setFocusable(true);
                ed4Var.setTag(Integer.valueOf(i));
                ed4Var.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
                ed4Var.setScaleType(ImageView.ScaleType.FIT_XY);
                ed4Var.setLayoutParams(new ViewGroup.LayoutParams(AbstractC1097nl.m16645M(200.0f), -1));
                if (i == 0) {
                    ed4Var.setContentDescription(s76.m24195M0(2131742779, null));
                } else if (i == 1) {
                    ed4Var.setContentDescription(s76.m24195M0(2131742777, null));
                } else {
                    ed4Var.setContentDescription(s76.m24195M0(2131742778, null));
                }
                pcb m22614h = qcb.m22614h(AbstractC1097nl.m16833x2(null, i == 0 ? R.raw.record_audio : i == 1 ? R.raw.record_video_p : R.raw.record_video_l));
                m22614h.f56821s = false;
                ed4Var.setImageDrawable(m22614h);
                if (ed4Var.getParent() != null) {
                    ((ViewGroup) ed4Var.getParent()).removeView(ed4Var);
                }
                iecVar.addView(ed4Var, 0);
                return ed4Var;
            case 1:
                TextView textView = new TextView(iecVar.getContext());
                go5 go5Var = (go5) obj;
                textView.setTag(go5Var.f24565a);
                TextView textView2 = new TextView(iecVar.getContext());
                textView2.setTag(go5Var.f24566b);
                C0332fu c0332fu = new C0332fu(iecVar.getContext(), textView, textView2);
                int i3 = gkb.f23207G6;
                op2.m17886s(textView, i3, null, 1, 26.0f);
                textView.setGravity(17);
                c0332fu.addView(textView, ame.m1237d(-1, -2.0f, 51, 18.0f, 244.0f, 18.0f, 0.0f));
                elb.m6694W(textView2, i3, null);
                textView2.setTextSize(1, 15.0f);
                textView2.setLineSpacing(AbstractC1097nl.m16655O(2.33f), 1.0f);
                textView2.setGravity(17);
                c0332fu.addView(textView2, ame.m1237d(-1, -2.0f, 51, 16.0f, 286.0f, 16.0f, 0.0f));
                iecVar.addView(c0332fu, 0);
                textView.setText(go5Var.f24550G[i]);
                textView2.setText(AbstractC1097nl.m16688U2(go5Var.f24551H[i]));
                return c0332fu;
            case 2:
                qi8 qi8Var = (qi8) obj;
                pi8 pi8Var = new pi8(qi8Var, qi8Var.getContext(), i);
                iecVar.addView(pi8Var);
                pi8Var.f57269a = i;
                mj8 mj8Var = (mj8) qi8Var.f59935j1.get(i);
                byte b4 = mj8Var.f42515a;
                String str = mj8Var.f42518d;
                String str2 = mj8Var.f42517c;
                TextView textView3 = pi8Var.f57270b;
                u26 u26Var = pi8Var.f57271c;
                if (b4 == 0 || b4 == 14 || b4 == 28) {
                    textView3.setText("");
                    u26Var.setText("");
                    pi8Var.f57275h = true;
                } else if (qi8Var.f59946u1) {
                    byte b5 = qi8Var.f59945t1;
                    if (b5 == 4) {
                        textView3.setText(s76.m24195M0(2131754346, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131754345, null)));
                    } else if (b5 == 3) {
                        textView3.setText(s76.m24195M0(2131746669, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746667, null)));
                    } else if (b5 == 24) {
                        textView3.setText(s76.m24195M0(2131746649, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746647, null)));
                    } else if (b5 == 10) {
                        textView3.setText(s76.m24195M0(2131746697, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746695, null)));
                    } else if (b5 == 2) {
                        textView3.setText(s76.m24195M0(2131746689, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746687, null)));
                    } else if (b5 == 9) {
                        textView3.setText(s76.m24195M0(2131746702, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746700, null)));
                    } else if (b5 == 8) {
                        textView3.setText(s76.m24195M0(2131746639, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746637, null)));
                    } else if (b5 == 13) {
                        textView3.setText(s76.m24195M0(2131746643, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746642, null)));
                    } else if (b5 == 38) {
                        textView3.setText(s76.m24195M0(2131746686, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746685, null)));
                    } else if (b5 == 22) {
                        textView3.setText(s76.m24195M0(2131746636, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746635, null)));
                    } else if (b5 == 23) {
                        textView3.setText(s76.m24195M0(2131746662, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746661, null)));
                    } else if (b5 == 41) {
                        textView3.setText(s76.m24195M0(2131746655, null));
                        u26Var.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746654, null)));
                    } else {
                        textView3.setText(str2);
                        u26Var.setText(AbstractC1097nl.m16688U2(str));
                    }
                    pi8Var.f57275h = false;
                } else {
                    textView3.setText(str2);
                    u26Var.setText(AbstractC1097nl.m16688U2(str));
                    pi8Var.f57275h = false;
                }
                u26Var.setMaxWidth(xc5.m30423a(u26Var.getText(), u26Var.getPaint()));
                pi8Var.requestLayout();
                boolean z = mj8Var.f42515a == 40;
                if (z && pi8Var.f57272d == null) {
                    LinearLayout linearLayout = new LinearLayout(pi8Var.getContext());
                    pi8Var.f57272d = linearLayout;
                    linearLayout.setOrientation(1);
                    Context context = pi8Var.getContext();
                    int i4 = qi8.f59928E1;
                    C1793zb c1793zb = new C1793zb(qi8Var.f40306H0, context, true);
                    c1793zb.m32242a(R.drawable.menu_feature_unique, s76.m24195M0(2131749338, null), s76.m24195M0(2131749339, null));
                    pi8Var.f57272d.addView(r2[0], ame.m1248o(-1, -2));
                    C1793zb c1793zb2 = new C1793zb(qi8Var.f40306H0, pi8Var.getContext(), true);
                    c1793zb2.m32242a(R.drawable.menu_feature_tradable, s76.m24195M0(2131749336, null), s76.m24195M0(2131749337, null));
                    pi8Var.f57272d.addView(r2[1], ame.m1248o(-1, -2));
                    C1793zb c1793zb3 = new C1793zb(qi8Var.f40306H0, pi8Var.getContext(), true);
                    C1793zb[] c1793zbArr = {c1793zb, c1793zb2, c1793zb3};
                    c1793zb3.m32242a(R.drawable.menu_wear, s76.m24195M0(2131749334, null), s76.m24195M0(2131749335, null));
                    pi8Var.f57272d.addView(c1793zbArr[2], ame.m1248o(-1, -2));
                    pi8Var.addView(pi8Var.f57272d, ame.m1244k(0.0f, -4.0f, 0.0f, 0.0f, -1, -2));
                }
                LinearLayout linearLayout2 = pi8Var.f57272d;
                if (linearLayout2 != null) {
                    linearLayout2.setVisibility(z ? 0 : 8);
                }
                ((ViewGroup.MarginLayoutParams) u26Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(z ? 6.0f : 10.0f);
                return pi8Var;
            case 3:
                rl8 rl8Var = (rl8) obj;
                boolean z2 = rl8Var.f63807E;
                if (z2 && i == 0) {
                    ?? frameLayout = new FrameLayout(rl8Var.getContext());
                    frameLayout.setBackground(new nd7(false, -14602694, -13935795, -14395293, -14203560));
                    ImageView imageView2 = new ImageView(rl8Var.getContext());
                    imageView2.setScaleType(ImageView.ScaleType.CENTER);
                    imageView2.setImageResource(R.drawable.screencast_big);
                    frameLayout.addView(imageView2, ame.m1237d(82, 82.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
                    TextView textView4 = new TextView(rl8Var.getContext());
                    textView4.setText(s76.m24195M0(2131742750, null));
                    textView4.setGravity(17);
                    textView4.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                    textView4.setTextColor(-1);
                    textView4.setTextSize(1, 15.0f);
                    textView4.setTypeface(AbstractC1097nl.m16785o());
                    frameLayout.addView(textView4, ame.m1237d(-1, -2.0f, 17, 21.0f, 28.0f, 21.0f, 0.0f));
                    imageView = frameLayout;
                } else {
                    ImageView imageView3 = new ImageView(rl8Var.getContext());
                    imageView3.setTag(Integer.valueOf(i));
                    try {
                        File m18179g = AbstractApplicationC1159a.m18179g();
                        StringBuilder sb = new StringBuilder("cthumb");
                        if (i == 0 || (i == 1 && z2)) {
                            i2 = 1;
                        }
                        sb.append(i2);
                        sb.append(".jpg");
                        bitmap = BitmapFactory.decodeFile(new File(m18179g, sb.toString()).getAbsolutePath());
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
                iecVar.addView(imageView, 0);
                return imageView;
            default:
                wmb wmbVar = (wmb) obj;
                View view = i == 0 ? wmbVar.f81035v0 : wmbVar.f81019o0;
                iecVar.addView(view);
                return view;
        }
    }

    @Override // p000.gs7
    /* renamed from: f */
    public final boolean mo7695f(View view, Object obj) {
        switch (this.f69573c) {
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

    @Override // p000.gs7
    /* renamed from: h */
    public final void mo9809h(int i) {
        switch (this.f69573c) {
            case 1:
                go5 go5Var = (go5) this.f69574d;
                go5Var.f24569e.setCurrentPage(i);
                go5Var.f24552I = i;
                break;
        }
    }

    /* renamed from: j */
    private final void m25574j(int i) {
    }

    /* renamed from: k */
    private final void m25575k(int i) {
    }
}
