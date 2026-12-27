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
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: f6 */
/* loaded from: classes.dex */
public final class ViewOnClickListenerC0308f6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f17470a;

    /* renamed from: b */
    public final /* synthetic */ Object f17471b;

    public /* synthetic */ ViewOnClickListenerC0308f6(Object obj, byte b) {
        this.f17470a = b;
        this.f17471b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener;
        vr6 vr6Var;
        vr6 vr6Var2;
        vr6 vr6Var3;
        Message message2 = null;
        message2 = null;
        byte b = 0;
        int i = 0;
        switch (this.f17470a) {
            case 0:
                ((AbstractC0311f9) this.f17471b).mo1273b();
                break;
            case 1:
                C1794zc c1794zc = (C1794zc) this.f17471b;
                if (view == c1794zc.f89832i && (message = c1794zc.f89834k) != null) {
                    message2 = Message.obtain(message);
                }
                if (message2 != null) {
                    message2.sendToTarget();
                }
                c1794zc.f89849z.obtainMessage(1, c1794zc.f89825b).sendToTarget();
                break;
            case 2:
                f51 f51Var = (f51) this.f17471b;
                i51 i51Var = f51Var.f17348y;
                if (f51Var.f17343n != null && i51Var.f28974H) {
                    int i2 = -1;
                    int i3 = -1;
                    while (b < f51Var.f17339d) {
                        g51 g51Var = (g51) f51Var.f17343n.get(b, null);
                        if (g51Var != null) {
                            if (i2 == -1) {
                                i2 = g51Var.f20527h;
                            }
                            i3 = g51Var.f20527h;
                        }
                        b++;
                    }
                    if (i2 >= 0 && i3 >= 0) {
                        i51Var.f28983Q = i2;
                        i51Var.f28984R = i3;
                        i51Var.m11415C0();
                        i51Var.m11416t0();
                        break;
                    }
                }
                break;
            case 3:
                sz0.m25307e();
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f17471b).getSwipeBack().m31586b(true);
                break;
            case 4:
                zb2 zb2Var = (zb2) this.f17471b;
                vr1 vr1Var = zb2Var.f89792q1;
                qy1 qy1Var = new qy1(vr1Var.getParentActivity(), vr1Var, false, false, false, vr1Var.getResourceProvider());
                zb2Var.f89769N1 = qy1Var;
                qy1Var.m23045Y0(s76.m24195M0(2131752097, null));
                qy1 qy1Var2 = zb2Var.f89769N1;
                qy1Var2.f61577d3 = new sb2(zb2Var);
                qy1Var2.m23043X0(1, false);
                zb2Var.f89769N1.m23093v0();
                zb2Var.f89769N1.f61623p1.getClass();
                ChatAttachAlertPhotoLayout.m19080x0();
                zb2Var.f89769N1.show();
                zb2Var.f89770O1 = new C0332fu(zb2Var, zb2Var.getContext());
                C1583tn c1583tn = new C1583tn(zb2Var.getContext(), true, true, true);
                zb2Var.f89771P1 = c1583tn;
                c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
                zb2Var.f89771P1.setText(s76.m24195M0(2131745210, null));
                zb2Var.f89771P1.setGravity(17);
                C1583tn c1583tn2 = zb2Var.f89771P1;
                int i4 = gkb.f23147Di;
                elb.m6691T(c1583tn2, i4, zb2Var.f40306H0);
                zb2Var.f89770O1.addView(zb2Var.f89771P1, ame.m1238e(-1, -2, 17));
                C0332fu c0332fu = zb2Var.f89770O1;
                int m16645M = AbstractC1097nl.m16645M(0.0f);
                int i5 = gkb.f23741d6;
                int m9653w0 = gkb.m9653w0(i5, zb2Var.f40306H0);
                int m7638o = fk2.m7638o(gkb.m9653w0(i4, zb2Var.f40306H0), 76);
                elb.m6688Q(c0332fu, gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w0, m7638o, m7638o), elb.m6683L(i5), elb.m6706g(i4, 76), zb2Var.f40306H0);
                zb2Var.f89770O1.setOnClickListener(new kb2(zb2Var, b));
                zb2Var.f89769N1.f61667y2.addView(zb2Var.f89770O1, ame.m1238e(-1, -2, 80));
                break;
            case 5:
                boolean[] zArr = new boolean[1];
                xw3 xw3Var = (xw3) this.f17471b;
                xx3 xx3Var = xw3Var.f84937G;
                re6 re6Var = new re6(xx3Var.getContext(), (ckb) null);
                LinearLayout linearLayout = new LinearLayout(xx3Var.getContext());
                linearLayout.setOrientation(1);
                linearLayout.setPadding(AbstractC1097nl.m16645M(21.0f), 0, AbstractC1097nl.m16645M(21.0f), 0);
                ImageView imageView = new ImageView(xx3Var.getContext());
                imageView.setImageResource(R.drawable.smiles_info);
                linearLayout.addView(imageView, ame.m1253t(-2, -2, 49, 0, 15, 0, 0));
                TextView textView = new TextView(xx3Var.getContext());
                xf4.m30590u(15.0f, 2131751122, 1, textView, null);
                elb.m6694W(textView, gkb.f23979n5, xx3Var.f85158a2);
                textView.setGravity(s76.f65639a0 ? 5 : 3);
                textView.setTypeface(AbstractC1097nl.m16785o());
                linearLayout.addView(textView, ame.m1253t(-2, -2, 51, 0, 24, 0, 0));
                TextView textView2 = new TextView(xx3Var.getContext());
                textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751121, null)));
                textView2.setTextSize(1, 15.0f);
                elb.m6694W(textView2, gkb.f23883j5, xx3Var.f85158a2);
                textView2.setGravity(s76.f65639a0 ? 5 : 3);
                linearLayout.addView(textView2, ame.m1253t(-2, -2, 51, 0, 11, 0, 0));
                TextView textView3 = new TextView(xx3Var.getContext());
                Object obj = xw3Var.f84947x;
                if (obj == null) {
                    obj = xx3Var.f85149X0;
                }
                textView3.setText(s76.m24215a0("EmojiSuggestionsUrl", null, 2131751120, obj));
                textView3.setTextSize(1, 15.0f);
                elb.m6694W(textView3, gkb.f23907k5, xx3Var.f85158a2);
                textView3.setGravity(s76.f65639a0 ? 5 : 3);
                linearLayout.addView(textView3, ame.m1253t(-2, -2, 51, 0, 18, 0, 16));
                textView3.setOnClickListener(new uw3(this, zArr, re6Var));
                ((lu0) re6Var.f62989b).f40317N = linearLayout;
                re6Var.m23465G0();
                break;
            case 6:
                if ((view.getTag() instanceof MenuItem) && (onMenuItemClickListener = ((yh4) this.f17471b).f87219K) != null) {
                    onMenuItemClickListener.onMenuItemClick((MenuItem) view.getTag());
                    break;
                }
                break;
            case 7:
                m95 m95Var = (m95) view;
                boolean z = m95Var.f41638E;
                up5 up5Var = (up5) this.f17471b;
                if (z) {
                    up5Var.f73946Z1 = null;
                    up5Var.f73942V1.m32283l(m95Var.getUid());
                    up5Var.f73931K1.m26023b(m95Var);
                    up5Var.m26964I0(true);
                    AbstractC1097nl.m16704X3(up5Var.f11683j1);
                    break;
                } else {
                    m95 m95Var2 = up5Var.f73946Z1;
                    if (m95Var2 != null) {
                        m95Var2.m15456a();
                    }
                    up5Var.f73946Z1 = m95Var;
                    m95Var.m15457b();
                    break;
                }
            case 8:
                ((n16) this.f17471b).f44033e.callOnClick();
                break;
            case 9:
                ((ir6) this.f17471b).dismiss();
                break;
            case 10:
                lr6 lr6Var = (lr6) this.f17471b;
                tr6 tr6Var = lr6Var.f40090y;
                if (tr6Var.f71277N != null) {
                    tr6Var.f71272I.removeMessages(2);
                }
                tr6Var.f71277N = lr6Var.f40087v;
                boolean isActivated = view.isActivated();
                boolean z2 = !isActivated;
                if (isActivated) {
                    Integer num = (Integer) tr6Var.f71278O.get(lr6Var.f40087v.f19544c);
                    i = num == null ? 1 : Math.max(1, num.intValue());
                }
                lr6Var.m15106u(z2);
                lr6Var.f40089x.setProgress(i);
                lr6Var.f40087v.m7942j(i);
                tr6Var.f71272I.sendEmptyMessageDelayed(2, 500L);
                break;
            case 11:
                mr6 mr6Var = (mr6) this.f17471b;
                hs6 hs6Var = mr6Var.f43234B.f64313x.f71295f;
                fs6 fs6Var = mr6Var.f43233A;
                hs6Var.getClass();
                if (fs6Var != null) {
                    hs6.m11107b();
                    cw4 m11108c = hs6.m11108c();
                    if (m11108c.f10289e instanceof wr6) {
                        wg4 m7934b = m11108c.f10288d.m7934b(fs6Var);
                        if (m7934b == null || (vr6Var = (vr6) m7934b.f80484b) == null || !vr6Var.f77510e) {
                            Log.w("GlobalMediaRouter", "Ignoring attempt to transfer to a non-transferable route.");
                        } else {
                            ((wr6) m11108c.f10289e).mo6841o(Collections.singletonList(fs6Var.f19543b));
                        }
                        mr6Var.f43236w.setVisibility(4);
                        mr6Var.f43237x.setVisibility(0);
                        break;
                    } else {
                        wdb.m29485b("There is no currently selected dynamic group route.");
                        break;
                    }
                } else {
                    rwc.m23952c("route must not be null");
                    break;
                }
                break;
            case 12:
                qr6 qr6Var = (qr6) this.f17471b;
                boolean m22840v = qr6Var.m22840v(qr6Var.f40087v);
                boolean z3 = !m22840v;
                boolean m7937e = qr6Var.f40087v.m7937e();
                rr6 rr6Var = qr6Var.f60773I;
                if (!m22840v) {
                    hs6 hs6Var2 = rr6Var.f64313x.f71295f;
                    fs6 fs6Var2 = qr6Var.f40087v;
                    hs6Var2.getClass();
                    if (fs6Var2 == null) {
                        rwc.m23952c("route must not be null");
                        break;
                    } else {
                        hs6.m11107b();
                        cw4 m11108c2 = hs6.m11108c();
                        if (!(m11108c2.f10289e instanceof wr6)) {
                            wdb.m29485b("There is no currently selected dynamic group route.");
                            break;
                        } else {
                            wg4 m7934b2 = m11108c2.f10288d.m7934b(fs6Var2);
                            if (DesugarCollections.unmodifiableList(m11108c2.f10288d.f19563v).contains(fs6Var2) || m7934b2 == null || (vr6Var3 = (vr6) m7934b2.f80484b) == null || !vr6Var3.f77509d) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to add a non-groupable route to dynamic group : " + fs6Var2);
                            } else {
                                ((wr6) m11108c2.f10289e).mo6839m(fs6Var2.f19543b);
                            }
                        }
                    }
                } else {
                    hs6 hs6Var3 = rr6Var.f64313x.f71295f;
                    fs6 fs6Var3 = qr6Var.f40087v;
                    hs6Var3.getClass();
                    if (fs6Var3 == null) {
                        rwc.m23952c("route must not be null");
                        break;
                    } else {
                        hs6.m11107b();
                        cw4 m11108c3 = hs6.m11108c();
                        if (!(m11108c3.f10289e instanceof wr6)) {
                            wdb.m29485b("There is no currently selected dynamic group route.");
                            break;
                        } else {
                            wg4 m7934b3 = m11108c3.f10288d.m7934b(fs6Var3);
                            if (!DesugarCollections.unmodifiableList(m11108c3.f10288d.f19563v).contains(fs6Var3) || m7934b3 == null || ((vr6Var2 = (vr6) m7934b3.f80484b) != null && !vr6Var2.f77508c)) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to remove a non-unselectable member route : " + fs6Var3);
                            } else if (DesugarCollections.unmodifiableList(m11108c3.f10288d.f19563v).size() <= 1) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to remove the last member route.");
                            } else {
                                ((wr6) m11108c3.f10289e).mo6840n(fs6Var3.f19543b);
                            }
                        }
                    }
                }
                qr6Var.m22841w(z3, !m7937e);
                if (m7937e) {
                    List unmodifiableList = DesugarCollections.unmodifiableList(rr6Var.f64313x.f71303r.f19563v);
                    for (fs6 fs6Var4 : DesugarCollections.unmodifiableList(qr6Var.f40087v.f19563v)) {
                        if (unmodifiableList.contains(fs6Var4) != z3) {
                            lr6 lr6Var2 = (lr6) rr6Var.f64313x.f71276M.get(fs6Var4.f19544c);
                            if (lr6Var2 instanceof qr6) {
                                ((qr6) lr6Var2).m22841w(z3, true);
                            }
                        }
                    }
                }
                tr6 tr6Var2 = rr6Var.f64313x;
                fs6 fs6Var5 = qr6Var.f40087v;
                List unmodifiableList2 = DesugarCollections.unmodifiableList(tr6Var2.f71303r.f19563v);
                int max = Math.max(1, unmodifiableList2.size());
                if (fs6Var5.m7937e()) {
                    Iterator it = DesugarCollections.unmodifiableList(fs6Var5.f19563v).iterator();
                    while (it.hasNext()) {
                        if (unmodifiableList2.contains((fs6) it.next()) != z3) {
                            max += !m22840v ? 1 : -1;
                        }
                    }
                } else {
                    max += m22840v ? -1 : 1;
                }
                boolean z4 = tr6Var2.f71301j0 && DesugarCollections.unmodifiableList(tr6Var2.f71303r.f19563v).size() > 1;
                boolean z5 = tr6Var2.f71301j0 && max >= 2;
                if (z4 != z5) {
                    j59 m1556L = tr6Var2.f71273J.m1556L(0);
                    if (m1556L instanceof nr6) {
                        nr6 nr6Var = (nr6) m1556L;
                        rr6Var.m23820D(z5 ? nr6Var.f46804A : 0, nr6Var.f33188a);
                        break;
                    }
                }
                break;
            case 13:
                MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = (MediaRouteExpandCollapseButton) this.f17471b;
                AnimationDrawable animationDrawable = mediaRouteExpandCollapseButton.f2959e;
                AnimationDrawable animationDrawable2 = mediaRouteExpandCollapseButton.f2958d;
                boolean z6 = mediaRouteExpandCollapseButton.f2962n;
                mediaRouteExpandCollapseButton.f2962n = !z6;
                if (z6) {
                    mediaRouteExpandCollapseButton.setImageDrawable(animationDrawable);
                    animationDrawable.start();
                    mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.f2960f);
                } else {
                    mediaRouteExpandCollapseButton.setImageDrawable(animationDrawable2);
                    animationDrawable2.start();
                    mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.f2961h);
                }
                View.OnClickListener onClickListener = mediaRouteExpandCollapseButton.f2963r;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 14:
                if (((p7a) this.f17471b).f56421a.getImageReceiver().m18012y() != null && !((p7a) this.f17471b).f56421a.getImageReceiver().m18012y().f28514l0) {
                    ((p7a) this.f17471b).f56421a.getImageReceiver().m18012y().m11201J(0, false, false);
                    ((p7a) this.f17471b).f56421a.getImageReceiver().m18012y().m11195D(false);
                    break;
                }
                break;
            case 15:
                kx0.m14490u((Activity) this.f17471b, s76.m24195M0(2131744787, null));
                break;
            case 16:
                itb itbVar = ((Toolbar) this.f17471b).f2703f0;
                ky6 ky6Var = itbVar != null ? itbVar.f31228b : null;
                if (ky6Var != null) {
                    ky6Var.collapseActionView();
                    break;
                }
                break;
            default:
                ((wvb) this.f17471b).m29866L0(true);
                break;
        }
    }
}
