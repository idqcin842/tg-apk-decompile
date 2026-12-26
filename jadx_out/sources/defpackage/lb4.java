package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lb4 extends ja {
    public final Context d;
    public final /* synthetic */ ob4 e;

    public lb4(ob4 ob4Var, Context context) {
        this.e = ob4Var;
        this.d = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return (i == 3 || i == 0 || i == 2 || i == 5 || i == 9 || i == 11) ? false : true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.Q.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        eb4 eb4Var = (eb4) this.e.Q.get(i);
        if (eb4Var == null) {
            return 3;
        }
        return eb4Var.a;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String M0;
        int i2;
        ob4 ob4Var = this.e;
        ArrayList arrayList = ob4Var.Q;
        eb4 eb4Var = (eb4) arrayList.get(i);
        if (eb4Var != null) {
            int i3 = i + 1;
            boolean z = false;
            boolean z2 = (i3 >= arrayList.size() || (i2 = ((eb4) arrayList.get(i3)).a) == 3 || i2 == 6) ? false : true;
            int i4 = j59Var.f;
            View view = j59Var.a;
            if (i4 == 0) {
                yb5 yb5Var = (yb5) view;
                boolean z3 = eb4Var.f;
                String str = eb4Var.d;
                if (z3) {
                    yb5Var.setText(ob4.E0(0, str, false));
                    return;
                } else {
                    yb5Var.setText(str);
                    return;
                }
            }
            if (i4 == 1) {
                b7c b7cVar = (b7c) view;
                String str2 = eb4Var.i;
                if (str2 != null) {
                    b7cVar.d(str2, eb4Var.d, null, z2);
                    return;
                }
                long j = eb4Var.h;
                if (j > 0) {
                    TLRPC.User X1 = ob4Var.getMessagesController().X1(Long.valueOf(j));
                    if (X1 != null) {
                        b7cVar.d(X1, null, X1.bot ? s76.M0(2131753142, null) : X1.contact ? s76.M0(2131750750, null) : s76.M0(2131750677, null), z2);
                        return;
                    }
                    return;
                }
                TLRPC.Chat M02 = ob4Var.getMessagesController().M0(Long.valueOf(-j));
                if (M02 != null) {
                    if (ha2.Y(M02)) {
                        M0 = s76.M0(2131751948, null);
                    } else if (M02.participants_count != 0) {
                        boolean V = ha2.V(M02);
                        int i5 = M02.participants_count;
                        M0 = V ? s76.H(',', "Subscribers", i5) : s76.H(',', "Members", i5);
                    } else {
                        M0 = !ha2.t0(M02) ? (!ha2.T(M02) || M02.megagroup) ? s76.M0(2131748385, null) : s76.M0(2131752292, null) : (!ha2.T(M02) || M02.megagroup) ? s76.M0(2131748382, null) : s76.M0(2131752281, null);
                    }
                    b7cVar.d(M02, null, M0, z2);
                    return;
                }
                return;
            }
            if (i4 != 4) {
                switch (i4) {
                    case 6:
                        ((qhb) view).setText(eb4Var.d);
                        break;
                    case 7:
                        ((ib4) view).e(eb4Var.m, z2);
                        break;
                    case 8:
                        wa4 wa4Var = (wa4) view;
                        if (wa4Var.c != z2) {
                            wa4Var.c = z2;
                            wa4Var.setWillNotDraw(!z2);
                            break;
                        }
                        break;
                    case 9:
                        cb4 cb4Var = (cb4) view;
                        ob4Var.J = cb4Var;
                        cb4Var.e(nm.cloneSpans(ob4Var.x, -1, cb4Var.s.getPaint().getFontMetricsInt(), 0.5f), false);
                        ob4Var.J.d(ob4Var.getUserConfig().p() ? ob4Var.F : -1, false);
                        ob4Var.J.setText(s76.M0(2131750575, null));
                        break;
                    case 10:
                        u18 u18Var = (u18) view;
                        u18Var.setCloseAsLock(!ob4Var.getUserConfig().p());
                        u18Var.a(ob4Var.getUserConfig().p() ? ob4Var.F : -1, false);
                        u18Var.setOnColorClick(new zw1(this, u18Var, (byte) 20));
                        break;
                    case 11:
                        db4 db4Var = (db4) view;
                        ob4Var.K = db4Var;
                        db4Var.setText(eb4Var.d);
                        cj cjVar = db4Var.r;
                        cjVar.setText(eb4Var.e);
                        cjVar.setOnClickListener(eb4Var.c);
                        break;
                }
                return;
            }
            ua4 ua4Var = (ua4) view;
            boolean z4 = eb4Var.l;
            ImageView imageView = ua4Var.a;
            TextView textView = ua4Var.b;
            elb.r(imageView, z4 ? gkb.q7 : gkb.o6, null, PorterDuff.Mode.MULTIPLY);
            elb.W(textView, z4 ? gkb.p7 : gkb.q6, null);
            int i6 = eb4Var.k;
            String str3 = eb4Var.d;
            ImageView imageView2 = ua4Var.a;
            int i7 = s76.a0 ? -1 : 1;
            if (i6 == 0) {
                imageView2.setVisibility(8);
            } else {
                imageView2.setVisibility(0);
                imageView2.setImageResource(i6);
            }
            if (s76.a0) {
                ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = nl.M(i6 == 0 ? 24.0f : 72.0f);
            } else {
                ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = nl.M(i6 == 0 ? 24.0f : 72.0f);
            }
            textView.setText(str3);
            if (!z2 && i6 != 0) {
                z = true;
            }
            Boolean bool = ua4Var.e;
            if (bool == null || bool.booleanValue() != z) {
                ua4Var.e = Boolean.valueOf(z);
                if (ua4Var.c == i6) {
                    textView.clearAnimation();
                    textView.animate().translationX(z ? nl.M(i7 * (-7)) : 0.0f).setDuration(180L).setInterpolator(d03.h).start();
                } else {
                    textView.setTranslationX(z ? nl.M(i7 * (-7)) : 0.0f);
                }
            }
            ua4Var.d = z2;
            ua4Var.setWillNotDraw(!z2);
            ua4Var.c = i6;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        int i2;
        View view;
        int i3;
        View view2;
        int i4;
        int i5;
        ckb ckbVar2;
        ckb ckbVar3;
        Context context = this.d;
        ob4 ob4Var = this.e;
        switch (i) {
            case 0:
                view2 = new yb5(context, 22);
                view = view2;
                break;
            case 1:
                b7c b7cVar = new b7c(context, 6, 0, false);
                b7cVar.setSelfAsSavedMessages(true);
                view = b7cVar;
                break;
            case 2:
                fja fjaVar = (fja) ob4Var.fragmentView;
                String M0 = s76.M0(2131750690, null);
                ckbVar = ((e) ob4Var).resourceProvider;
                jb4 jb4Var = new jb4(this.d, fjaVar, M0, false, 12, ckbVar);
                ob4Var.L = jb4Var;
                jb4Var.r = false;
                jb4Var.s = true;
                uo3 uo3Var = jb4Var.b;
                uo3Var.getEditText().setEmojiColor(Integer.valueOf(ob4Var.getThemedColor(gkb.Di)));
                uo3Var.setEmojiViewCacheType(25);
                uo3Var.setText(ob4Var.x);
                i2 = ((e) ob4Var).currentAccount;
                cm.r(i2, ob4Var.y);
                gp3 editText = uo3Var.getEditText();
                editText.addTextChangedListener(new qi());
                editText.addTextChangedListener(new b7(this, (byte) 23));
                editText.setPadding(nl.M(7.0f), editText.getPaddingTop(), editText.getPaddingRight(), editText.getPaddingBottom());
                uo3Var.getEditText().setImeOptions(268435462);
                view = jb4Var;
                break;
            case 3:
                view = new y8a(context, (ug9) null);
                break;
            case 4:
                ua4 ua4Var = new ua4(context);
                ua4Var.d = true;
                ua4Var.e = null;
                ImageView imageView = new ImageView(context);
                ua4Var.a = imageView;
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                ua4Var.addView(imageView, ame.d(24, 24.0f, (s76.a0 ? 5 : 3) | 16, 24.0f, 0.0f, 24.0f, 0.0f));
                TextView textView = new TextView(context);
                ua4Var.b = textView;
                textView.setTextSize(1, 16.0f);
                textView.setLines(1);
                textView.setSingleLine();
                int i6 = 24;
                if (s76.a0) {
                    i3 = 24;
                    i6 = 0;
                } else {
                    i3 = 0;
                }
                textView.setPadding(i3, 0, i6, 0);
                textView.setGravity(s76.a0 ? 5 : 3);
                boolean z = s76.a0;
                ua4Var.addView(textView, ame.d(-1, -2.0f, 23, z ? 0.0f : 72.0f, 0.0f, z ? 72.0f : 0.0f, 0.0f));
                view = ua4Var;
                break;
            case 5:
                hd hdVar = new hd(context, (byte) 22);
                kz8 kz8Var = new kz8(context);
                hdVar.b = kz8Var;
                kz8Var.f(R.raw.filter_new, 100, 100, null);
                kz8Var.setScaleType(ImageView.ScaleType.CENTER);
                kz8Var.d();
                hdVar.addView(kz8Var, ame.d(100, 100.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
                kz8Var.setOnClickListener(new zc3(hdVar, (byte) 14));
                view2 = hdVar;
                view = view2;
                break;
            case 6:
            default:
                view = new qhb(context);
                break;
            case 7:
                i4 = ((e) ob4Var).currentAccount;
                view = new kb4(this, this.d, ob4Var, i4, ob4Var.r.a);
                break;
            case 8:
                view = new wa4(context);
                break;
            case 9:
                view = new cb4(ob4Var, context);
                break;
            case 10:
                Activity parentActivity = ob4Var.getParentActivity();
                i5 = ((e) ob4Var).currentAccount;
                ckbVar2 = ((e) ob4Var).resourceProvider;
                view = new u18(2, i5, ckbVar2, parentActivity);
                break;
            case 11:
                ckbVar3 = ((e) ob4Var).resourceProvider;
                view = new db4(context, ckbVar3);
                break;
        }
        return new r39(view);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        int i = j59Var.f;
        if (i == 2 || i != 9) {
            return;
        }
        cb4 cb4Var = (cb4) j59Var.a;
        ob4 ob4Var = this.e;
        cb4Var.e(nm.cloneSpans(ob4Var.x, -1, ob4Var.J.s.getPaint().getFontMetricsInt(), 0.5f), true);
    }

    @Override // defpackage.m49
    public final void z(j59 j59Var) {
        if (j59Var.f == 2) {
            xo3 xo3Var = (xo3) j59Var.a;
            xo3Var.b.m(true);
            xo3Var.b.l();
        }
    }
}
