package p000;

import android.app.Activity;
import android.graphics.drawable.AnimationDrawable;
import android.os.Message;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.mediarouter.app.MediaRouteExpandCollapseButton;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: e6 */
/* loaded from: classes.dex */
public final class ViewOnClickListenerC0271e6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f14450a;

    /* renamed from: b */
    public final /* synthetic */ Object f14451b;

    public /* synthetic */ ViewOnClickListenerC0271e6(Object obj, byte b) {
        this.f14450a = b;
        this.f14451b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener;
        qt6 qt6Var;
        qt6 qt6Var2;
        qt6 qt6Var3;
        Message message2 = null;
        message2 = null;
        byte b = 0;
        int i = 0;
        switch (this.f14450a) {
            case 0:
                ((AbstractC0274e9) this.f14451b).mo5841c();
                break;
            case 1:
                C1716xd c1716xd = (C1716xd) this.f14451b;
                if (view == c1716xd.f85615i && (message = c1716xd.f85617k) != null) {
                    message2 = Message.obtain(message);
                }
                if (message2 != null) {
                    message2.sendToTarget();
                }
                c1716xd.f85632z.obtainMessage(1, c1716xd.f85608b).sendToTarget();
                break;
            case 2:
                w51 w51Var = (w51) this.f14451b;
                z51 z51Var = w51Var.f80748y;
                if (w51Var.f80743n != null && z51Var.f92355K) {
                    int i2 = -1;
                    int i3 = -1;
                    while (b < w51Var.f80739d) {
                        x51 x51Var = (x51) w51Var.f80743n.get(b, null);
                        if (x51Var != null) {
                            if (i2 == -1) {
                                i2 = x51Var.f84884h;
                            }
                            i3 = x51Var.f84884h;
                        }
                        b++;
                    }
                    if (i2 >= 0 && i3 >= 0) {
                        z51Var.f92364T = i2;
                        z51Var.f92365U = i3;
                        z51Var.m33755K0();
                        z51Var.m33746B0();
                        break;
                    }
                }
                break;
            case 3:
                j01.m12818e();
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f14451b).getSwipeBack().m26153b(true);
                break;
            case 4:
                ac2 ac2Var = (ac2) this.f14451b;
                pr1 pr1Var = ac2Var.f1166t1;
                ny1 ny1Var = new ny1(pr1Var.getParentActivity(), pr1Var, false, false, false, pr1Var.getResourceProvider());
                ac2Var.f1143Q1 = ny1Var;
                ny1Var.m18132Y0(x96.m31732M0(2131752062, null));
                ny1 ny1Var2 = ac2Var.f1143Q1;
                ny1Var2.f48693g3 = new avf(ac2Var, (byte) 19);
                ny1Var2.m18130X0(1, false);
                ac2Var.f1143Q1.m18180v0();
                ac2Var.f1143Q1.f48739s1.getClass();
                ChatAttachAlertPhotoLayout.m20029D0();
                ac2Var.f1143Q1.show();
                ac2Var.f1144R1 = new fx9(ac2Var, ac2Var.getContext());
                C1137oo c1137oo = new C1137oo(ac2Var.getContext(), true, true, true);
                ac2Var.f1145S1 = c1137oo;
                c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
                ac2Var.f1145S1.setText(x96.m31732M0(2131745093, null));
                ac2Var.f1145S1.setGravity(17);
                C1137oo c1137oo2 = ac2Var.f1145S1;
                int i4 = w7e.f82100xi;
                z8e.m33884T(c1137oo2, i4, ac2Var.f6358K0);
                ac2Var.f1144R1.addView(ac2Var.f1145S1, zch.m33989e(-1, -2, 17));
                fx9 fx9Var = ac2Var.f1144R1;
                int m8796M = AbstractC0361gm.m8796M(0.0f);
                int i5 = w7e.f81467X5;
                int m30895u0 = w7e.m30895u0(i5, ac2Var.f6358K0);
                int m13444p = jk2.m13444p(w7e.m30895u0(i4, ac2Var.f6358K0), 76);
                z8e.m33881Q(fx9Var, w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m13444p, m13444p), z8e.m33876L(i5), z8e.m33899g(i4, 76), ac2Var.f6358K0);
                ac2Var.f1144R1.setOnClickListener(new nb2(ac2Var, b));
                ac2Var.f1143Q1.f48554B2.addView(ac2Var.f1144R1, zch.m33989e(-1, -2, 80));
                break;
            case 5:
                boolean[] zArr = new boolean[1];
                cy3 cy3Var = (cy3) this.f14451b;
                bz3 bz3Var = cy3Var.f10169J;
                qz4 qz4Var = new qz4(bz3Var.getContext(), (s7e) null);
                LinearLayout linearLayout = new LinearLayout(bz3Var.getContext());
                linearLayout.setOrientation(1);
                linearLayout.setPadding(AbstractC0361gm.m8796M(21.0f), 0, AbstractC0361gm.m8796M(21.0f), 0);
                ImageView imageView = new ImageView(bz3Var.getContext());
                imageView.setImageResource(R.drawable.smiles_info);
                linearLayout.addView(imageView, zch.m34004t(-2, -2, 49, 0, 15, 0, 0));
                TextView textView = new TextView(bz3Var.getContext());
                hb4.m10339v(15.0f, 2131751087, 1, textView, null);
                z8e.m33887W(textView, w7e.f81704h5, bz3Var.f6978d2);
                textView.setGravity(x96.f85302a0 ? 5 : 3);
                textView.setTypeface(AbstractC0361gm.m8940o());
                linearLayout.addView(textView, zch.m34004t(-2, -2, 51, 0, 24, 0, 0));
                TextView textView2 = new TextView(bz3Var.getContext());
                textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751086, null)));
                textView2.setTextSize(1, 15.0f);
                z8e.m33887W(textView2, w7e.f81608d5, bz3Var.f6978d2);
                textView2.setGravity(x96.f85302a0 ? 5 : 3);
                linearLayout.addView(textView2, zch.m34004t(-2, -2, 51, 0, 11, 0, 0));
                TextView textView3 = new TextView(bz3Var.getContext());
                Object obj = cy3Var.f10179x;
                if (obj == null) {
                    obj = bz3Var.f6965a1;
                }
                textView3.setText(x96.m31752a0("EmojiSuggestionsUrl", null, 2131751085, obj));
                textView3.setTextSize(1, 15.0f);
                z8e.m33887W(textView3, w7e.f81632e5, bz3Var.f6978d2);
                textView3.setGravity(x96.f85302a0 ? 5 : 3);
                linearLayout.addView(textView3, zch.m34004t(-2, -2, 51, 0, 18, 0, 16));
                textView3.setOnClickListener(new zx3(this, zArr, qz4Var));
                ((bv0) qz4Var.f64265b).f6369Q = linearLayout;
                qz4Var.m25188L();
                break;
            case 6:
                if ((view.getTag() instanceof MenuItem) && (onMenuItemClickListener = ((qj4) this.f14451b).f63155K) != null) {
                    onMenuItemClickListener.onMenuItemClick((MenuItem) view.getTag());
                    break;
                }
                break;
            case 7:
                yb5 yb5Var = (yb5) view;
                boolean z = yb5Var.f89227H;
                ls5 ls5Var = (ls5) this.f14451b;
                if (z) {
                    ls5Var.f41457c2 = null;
                    ls5Var.f41453Y1.m13140l(yb5Var.getUid());
                    ls5Var.f41442N1.m14799b(yb5Var);
                    ls5Var.m15877J0(true);
                    AbstractC0361gm.m8871a4(ls5Var.f3434m1);
                    break;
                } else {
                    yb5 yb5Var2 = ls5Var.f41457c2;
                    if (yb5Var2 != null) {
                        yb5Var2.m32797a();
                    }
                    ls5Var.f41457c2 = yb5Var;
                    yb5Var.m32798b();
                    break;
                }
            case 8:
                C0387hb c0387hb = (C0387hb) view.getParent();
                ArrayList arrayList = new ArrayList();
                arrayList.add(c0387hb.getCurrentChannel());
                z26 z26Var = (z26) ((C1491rc) this.f14451b).f65760d;
                int i6 = z26.f91960Q2;
                z26Var.m33437k1(arrayList);
                break;
            case 9:
                ((x36) this.f14451b).f84631e.callOnClick();
                break;
            case 10:
                ((dt6) this.f14451b).dismiss();
                break;
            case 11:
                gt6 gt6Var = (gt6) this.f14451b;
                ot6 ot6Var = gt6Var.f23866y;
                if (ot6Var.f57110Q != null) {
                    ot6Var.f57105L.removeMessages(2);
                }
                ot6Var.f57110Q = gt6Var.f23863v;
                boolean isActivated = view.isActivated();
                boolean z2 = !isActivated;
                if (isActivated) {
                    Integer num = (Integer) ot6Var.f57111R.get(gt6Var.f23863v.f3241c);
                    i = num == null ? 1 : Math.max(1, num.intValue());
                }
                gt6Var.m9215u(z2);
                gt6Var.f23865x.setProgress(i);
                gt6Var.f23863v.m1571j(i);
                ot6Var.f57105L.sendEmptyMessageDelayed(2, 500L);
                break;
            case 12:
                ht6 ht6Var = (ht6) this.f14451b;
                cu6 cu6Var = ht6Var.f28109B.f44972x.f57125f;
                au6 au6Var = ht6Var.f28108A;
                cu6Var.getClass();
                if (au6Var != null) {
                    cu6.m4150b();
                    uz4 m4151c = cu6.m4151c();
                    if (m4151c.f76954e instanceof rt6) {
                        ld4 m1563b = m4151c.f76953d.m1563b(au6Var);
                        if (m1563b == null || (qt6Var = (qt6) m1563b.f40328b) == null || !qt6Var.f63886e) {
                            Log.w("GlobalMediaRouter", "Ignoring attempt to transfer to a non-transferable route.");
                        } else {
                            ((rt6) m4151c.f76954e).mo1506o(Collections.singletonList(au6Var.f3240b));
                        }
                        ht6Var.f28111w.setVisibility(4);
                        ht6Var.f28112x.setVisibility(0);
                        break;
                    } else {
                        t1e.m27432h("There is no currently selected dynamic group route.");
                        break;
                    }
                } else {
                    omf.m18727j("route must not be null");
                    break;
                }
                break;
            case 13:
                lt6 lt6Var = (lt6) this.f14451b;
                boolean m15902v = lt6Var.m15902v(lt6Var.f23863v);
                boolean z3 = !m15902v;
                boolean m1566e = lt6Var.f23863v.m1566e();
                mt6 mt6Var = lt6Var.f41570I;
                if (!m15902v) {
                    cu6 cu6Var2 = mt6Var.f44972x.f57125f;
                    au6 au6Var2 = lt6Var.f23863v;
                    cu6Var2.getClass();
                    if (au6Var2 == null) {
                        omf.m18727j("route must not be null");
                        break;
                    } else {
                        cu6.m4150b();
                        uz4 m4151c2 = cu6.m4151c();
                        if (!(m4151c2.f76954e instanceof rt6)) {
                            t1e.m27432h("There is no currently selected dynamic group route.");
                            break;
                        } else {
                            ld4 m1563b2 = m4151c2.f76953d.m1563b(au6Var2);
                            if (DesugarCollections.unmodifiableList(m4151c2.f76953d.f3260v).contains(au6Var2) || m1563b2 == null || (qt6Var3 = (qt6) m1563b2.f40328b) == null || !qt6Var3.f63885d) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to add a non-groupable route to dynamic group : " + au6Var2);
                            } else {
                                ((rt6) m4151c2.f76954e).mo1504m(au6Var2.f3240b);
                            }
                        }
                    }
                } else {
                    cu6 cu6Var3 = mt6Var.f44972x.f57125f;
                    au6 au6Var3 = lt6Var.f23863v;
                    cu6Var3.getClass();
                    if (au6Var3 == null) {
                        omf.m18727j("route must not be null");
                        break;
                    } else {
                        cu6.m4150b();
                        uz4 m4151c3 = cu6.m4151c();
                        if (!(m4151c3.f76954e instanceof rt6)) {
                            t1e.m27432h("There is no currently selected dynamic group route.");
                            break;
                        } else {
                            ld4 m1563b3 = m4151c3.f76953d.m1563b(au6Var3);
                            if (!DesugarCollections.unmodifiableList(m4151c3.f76953d.f3260v).contains(au6Var3) || m1563b3 == null || ((qt6Var2 = (qt6) m1563b3.f40328b) != null && !qt6Var2.f63884c)) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to remove a non-unselectable member route : " + au6Var3);
                            } else if (DesugarCollections.unmodifiableList(m4151c3.f76953d.f3260v).size() <= 1) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to remove the last member route.");
                            } else {
                                ((rt6) m4151c3.f76954e).mo1505n(au6Var3.f3240b);
                            }
                        }
                    }
                }
                lt6Var.m15903w(z3, !m1566e);
                if (m1566e) {
                    List unmodifiableList = DesugarCollections.unmodifiableList(mt6Var.f44972x.f57136r.f3260v);
                    for (au6 au6Var4 : DesugarCollections.unmodifiableList(lt6Var.f23863v.f3260v)) {
                        if (unmodifiableList.contains(au6Var4) != z3) {
                            gt6 gt6Var2 = (gt6) mt6Var.f44972x.f57109P.get(au6Var4.f3241c);
                            if (gt6Var2 instanceof lt6) {
                                ((lt6) gt6Var2).m15903w(z3, true);
                            }
                        }
                    }
                }
                ot6 ot6Var2 = mt6Var.f44972x;
                au6 au6Var5 = lt6Var.f23863v;
                List unmodifiableList2 = DesugarCollections.unmodifiableList(ot6Var2.f57136r.f3260v);
                int max = Math.max(1, unmodifiableList2.size());
                if (au6Var5.m1566e()) {
                    Iterator it = DesugarCollections.unmodifiableList(au6Var5.f3260v).iterator();
                    while (it.hasNext()) {
                        if (unmodifiableList2.contains((au6) it.next()) != z3) {
                            max += !m15902v ? 1 : -1;
                        }
                    }
                } else {
                    max += m15902v ? -1 : 1;
                }
                boolean z4 = ot6Var2.f57134m0 && DesugarCollections.unmodifiableList(ot6Var2.f57136r.f3260v).size() > 1;
                boolean z5 = ot6Var2.f57134m0 && max >= 2;
                if (z4 != z5) {
                    o69 m1297N = ot6Var2.f57106M.m1297N(0);
                    if (m1297N instanceof it6) {
                        it6 it6Var = (it6) m1297N;
                        mt6Var.m17115D(z5 ? it6Var.f31215A : 0, it6Var.f49577a);
                        break;
                    }
                }
                break;
            case 14:
                MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = (MediaRouteExpandCollapseButton) this.f14451b;
                AnimationDrawable animationDrawable = mediaRouteExpandCollapseButton.f2644e;
                AnimationDrawable animationDrawable2 = mediaRouteExpandCollapseButton.f2643d;
                boolean z6 = mediaRouteExpandCollapseButton.f2647n;
                mediaRouteExpandCollapseButton.f2647n = !z6;
                if (z6) {
                    mediaRouteExpandCollapseButton.setImageDrawable(animationDrawable);
                    animationDrawable.start();
                    mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.f2645f);
                } else {
                    mediaRouteExpandCollapseButton.setImageDrawable(animationDrawable2);
                    animationDrawable2.start();
                    mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.f2646h);
                }
                View.OnClickListener onClickListener = mediaRouteExpandCollapseButton.f2648r;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 15:
                x09 x09Var = ((s7a) this.f14451b).f68636m1;
                if (!x09Var.m31480b() && x09Var.getAnimatedDrawable() != null) {
                    x09Var.getAnimatedDrawable().m28420I(40);
                    x09Var.m31481d();
                    break;
                }
                break;
            case 16:
                if (((p8a) this.f14451b).f58432a.getImageReceiver().m18945x() != null && !((p8a) this.f14451b).f58432a.getImageReceiver().m18945x().f73944m0) {
                    ((p8a) this.f14451b).f58432a.getImageReceiver().m18945x().m28421J(0, false, false);
                    ((p8a) this.f14451b).f58432a.getImageReceiver().m18945x().m28415D(false);
                    break;
                }
                break;
            case 17:
                by0.m2904u((Activity) this.f14451b, x96.m31732M0(2131744641, null));
                break;
            case 18:
                zge zgeVar = ((Toolbar) this.f14451b).f2380i0;
                yz6 yz6Var = zgeVar != null ? zgeVar.f93371b : null;
                if (yz6Var != null) {
                    yz6Var.collapseActionView();
                    break;
                }
                break;
            default:
                ((mje) this.f14451b).m16762T0(true);
                break;
        }
    }
}
