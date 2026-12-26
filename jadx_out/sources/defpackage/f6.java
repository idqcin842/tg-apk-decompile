package defpackage;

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
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f6 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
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
        switch (this.a) {
            case 0:
                ((f9) this.b).b();
                break;
            case 1:
                zc zcVar = (zc) this.b;
                if (view == zcVar.i && (message = zcVar.k) != null) {
                    message2 = Message.obtain(message);
                }
                if (message2 != null) {
                    message2.sendToTarget();
                }
                zcVar.z.obtainMessage(1, zcVar.b).sendToTarget();
                break;
            case 2:
                f51 f51Var = (f51) this.b;
                i51 i51Var = f51Var.y;
                if (f51Var.n != null && i51Var.H) {
                    int i2 = -1;
                    int i3 = -1;
                    while (b < f51Var.d) {
                        g51 g51Var = (g51) f51Var.n.get(b, null);
                        if (g51Var != null) {
                            if (i2 == -1) {
                                i2 = g51Var.h;
                            }
                            i3 = g51Var.h;
                        }
                        b++;
                    }
                    if (i2 >= 0 && i3 >= 0) {
                        i51Var.Q = i2;
                        i51Var.R = i3;
                        i51Var.C0();
                        i51Var.t0();
                        break;
                    }
                }
                break;
            case 3:
                sz0.e();
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.b).getSwipeBack().b(true);
                break;
            case 4:
                zb2 zb2Var = (zb2) this.b;
                vr1 vr1Var = zb2Var.q1;
                qy1 qy1Var = new qy1(vr1Var.getParentActivity(), vr1Var, false, false, false, vr1Var.getResourceProvider());
                zb2Var.N1 = qy1Var;
                qy1Var.Y0(s76.M0(2131752097, null));
                qy1 qy1Var2 = zb2Var.N1;
                qy1Var2.d3 = new sb2(zb2Var);
                qy1Var2.X0(1, false);
                zb2Var.N1.v0();
                zb2Var.N1.p1.getClass();
                ChatAttachAlertPhotoLayout.x0();
                zb2Var.N1.show();
                zb2Var.O1 = new fu(zb2Var, zb2Var.getContext());
                tn tnVar = new tn(zb2Var.getContext(), true, true, true);
                zb2Var.P1 = tnVar;
                tnVar.setTextSize(nl.M(14.0f));
                zb2Var.P1.setText(s76.M0(2131745210, null));
                zb2Var.P1.setGravity(17);
                tn tnVar2 = zb2Var.P1;
                int i4 = gkb.Di;
                elb.T(tnVar2, i4, zb2Var.H0);
                zb2Var.O1.addView(zb2Var.P1, ame.e(-1, -2, 17));
                fu fuVar = zb2Var.O1;
                int M = nl.M(0.0f);
                int i5 = gkb.d6;
                int w0 = gkb.w0(i5, zb2Var.H0);
                int o = fk2.o(gkb.w0(i4, zb2Var.H0), 76);
                elb.Q(fuVar, gkb.i0(M, M, M, M, w0, o, o), elb.L(i5), elb.g(i4, 76), zb2Var.H0);
                zb2Var.O1.setOnClickListener(new kb2(zb2Var, b));
                zb2Var.N1.y2.addView(zb2Var.O1, ame.e(-1, -2, 80));
                break;
            case 5:
                boolean[] zArr = new boolean[1];
                xw3 xw3Var = (xw3) this.b;
                xx3 xx3Var = xw3Var.G;
                re6 re6Var = new re6(xx3Var.getContext(), (ckb) null);
                LinearLayout linearLayout = new LinearLayout(xx3Var.getContext());
                linearLayout.setOrientation(1);
                linearLayout.setPadding(nl.M(21.0f), 0, nl.M(21.0f), 0);
                ImageView imageView = new ImageView(xx3Var.getContext());
                imageView.setImageResource(R.drawable.smiles_info);
                linearLayout.addView(imageView, ame.t(-2, -2, 49, 0, 15, 0, 0));
                TextView textView = new TextView(xx3Var.getContext());
                xf4.u(15.0f, 2131751122, 1, textView, null);
                elb.W(textView, gkb.n5, xx3Var.a2);
                textView.setGravity(s76.a0 ? 5 : 3);
                textView.setTypeface(nl.o());
                linearLayout.addView(textView, ame.t(-2, -2, 51, 0, 24, 0, 0));
                TextView textView2 = new TextView(xx3Var.getContext());
                textView2.setText(nl.U2(s76.M0(2131751121, null)));
                textView2.setTextSize(1, 15.0f);
                elb.W(textView2, gkb.j5, xx3Var.a2);
                textView2.setGravity(s76.a0 ? 5 : 3);
                linearLayout.addView(textView2, ame.t(-2, -2, 51, 0, 11, 0, 0));
                TextView textView3 = new TextView(xx3Var.getContext());
                Object obj = xw3Var.x;
                if (obj == null) {
                    obj = xx3Var.X0;
                }
                textView3.setText(s76.a0("EmojiSuggestionsUrl", null, 2131751120, obj));
                textView3.setTextSize(1, 15.0f);
                elb.W(textView3, gkb.k5, xx3Var.a2);
                textView3.setGravity(s76.a0 ? 5 : 3);
                linearLayout.addView(textView3, ame.t(-2, -2, 51, 0, 18, 0, 16));
                textView3.setOnClickListener(new uw3(this, zArr, re6Var));
                ((lu0) re6Var.b).N = linearLayout;
                re6Var.G0();
                break;
            case 6:
                if ((view.getTag() instanceof MenuItem) && (onMenuItemClickListener = ((yh4) this.b).K) != null) {
                    onMenuItemClickListener.onMenuItemClick((MenuItem) view.getTag());
                    break;
                }
                break;
            case 7:
                m95 m95Var = (m95) view;
                boolean z = m95Var.E;
                up5 up5Var = (up5) this.b;
                if (z) {
                    up5Var.Z1 = null;
                    up5Var.V1.l(m95Var.getUid());
                    up5Var.K1.b(m95Var);
                    up5Var.I0(true);
                    nl.X3(up5Var.j1);
                    break;
                } else {
                    m95 m95Var2 = up5Var.Z1;
                    if (m95Var2 != null) {
                        m95Var2.a();
                    }
                    up5Var.Z1 = m95Var;
                    m95Var.b();
                    break;
                }
            case 8:
                ((n16) this.b).e.callOnClick();
                break;
            case 9:
                ((ir6) this.b).dismiss();
                break;
            case 10:
                lr6 lr6Var = (lr6) this.b;
                tr6 tr6Var = lr6Var.y;
                if (tr6Var.N != null) {
                    tr6Var.I.removeMessages(2);
                }
                tr6Var.N = lr6Var.v;
                boolean isActivated = view.isActivated();
                boolean z2 = !isActivated;
                if (isActivated) {
                    Integer num = (Integer) tr6Var.O.get(lr6Var.v.c);
                    i = num == null ? 1 : Math.max(1, num.intValue());
                }
                lr6Var.u(z2);
                lr6Var.x.setProgress(i);
                lr6Var.v.j(i);
                tr6Var.I.sendEmptyMessageDelayed(2, 500L);
                break;
            case 11:
                mr6 mr6Var = (mr6) this.b;
                hs6 hs6Var = mr6Var.B.x.f;
                fs6 fs6Var = mr6Var.A;
                hs6Var.getClass();
                if (fs6Var != null) {
                    hs6.b();
                    cw4 c = hs6.c();
                    if (c.e instanceof wr6) {
                        wg4 b2 = c.d.b(fs6Var);
                        if (b2 == null || (vr6Var = (vr6) b2.b) == null || !vr6Var.e) {
                            Log.w("GlobalMediaRouter", "Ignoring attempt to transfer to a non-transferable route.");
                        } else {
                            ((wr6) c.e).o(Collections.singletonList(fs6Var.b));
                        }
                        mr6Var.w.setVisibility(4);
                        mr6Var.x.setVisibility(0);
                        break;
                    } else {
                        wdb.b("There is no currently selected dynamic group route.");
                        break;
                    }
                } else {
                    rwc.c("route must not be null");
                    break;
                }
                break;
            case 12:
                qr6 qr6Var = (qr6) this.b;
                boolean v = qr6Var.v(qr6Var.v);
                boolean z3 = !v;
                boolean e = qr6Var.v.e();
                rr6 rr6Var = qr6Var.I;
                if (!v) {
                    hs6 hs6Var2 = rr6Var.x.f;
                    fs6 fs6Var2 = qr6Var.v;
                    hs6Var2.getClass();
                    if (fs6Var2 == null) {
                        rwc.c("route must not be null");
                        break;
                    } else {
                        hs6.b();
                        cw4 c2 = hs6.c();
                        if (!(c2.e instanceof wr6)) {
                            wdb.b("There is no currently selected dynamic group route.");
                            break;
                        } else {
                            wg4 b3 = c2.d.b(fs6Var2);
                            if (DesugarCollections.unmodifiableList(c2.d.v).contains(fs6Var2) || b3 == null || (vr6Var3 = (vr6) b3.b) == null || !vr6Var3.d) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to add a non-groupable route to dynamic group : " + fs6Var2);
                            } else {
                                ((wr6) c2.e).m(fs6Var2.b);
                            }
                        }
                    }
                } else {
                    hs6 hs6Var3 = rr6Var.x.f;
                    fs6 fs6Var3 = qr6Var.v;
                    hs6Var3.getClass();
                    if (fs6Var3 == null) {
                        rwc.c("route must not be null");
                        break;
                    } else {
                        hs6.b();
                        cw4 c3 = hs6.c();
                        if (!(c3.e instanceof wr6)) {
                            wdb.b("There is no currently selected dynamic group route.");
                            break;
                        } else {
                            wg4 b4 = c3.d.b(fs6Var3);
                            if (!DesugarCollections.unmodifiableList(c3.d.v).contains(fs6Var3) || b4 == null || ((vr6Var2 = (vr6) b4.b) != null && !vr6Var2.c)) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to remove a non-unselectable member route : " + fs6Var3);
                            } else if (DesugarCollections.unmodifiableList(c3.d.v).size() <= 1) {
                                Log.w("GlobalMediaRouter", "Ignoring attempt to remove the last member route.");
                            } else {
                                ((wr6) c3.e).n(fs6Var3.b);
                            }
                        }
                    }
                }
                qr6Var.w(z3, !e);
                if (e) {
                    List unmodifiableList = DesugarCollections.unmodifiableList(rr6Var.x.r.v);
                    for (fs6 fs6Var4 : DesugarCollections.unmodifiableList(qr6Var.v.v)) {
                        if (unmodifiableList.contains(fs6Var4) != z3) {
                            lr6 lr6Var2 = (lr6) rr6Var.x.M.get(fs6Var4.c);
                            if (lr6Var2 instanceof qr6) {
                                ((qr6) lr6Var2).w(z3, true);
                            }
                        }
                    }
                }
                tr6 tr6Var2 = rr6Var.x;
                fs6 fs6Var5 = qr6Var.v;
                List unmodifiableList2 = DesugarCollections.unmodifiableList(tr6Var2.r.v);
                int max = Math.max(1, unmodifiableList2.size());
                if (fs6Var5.e()) {
                    Iterator it = DesugarCollections.unmodifiableList(fs6Var5.v).iterator();
                    while (it.hasNext()) {
                        if (unmodifiableList2.contains((fs6) it.next()) != z3) {
                            max += !v ? 1 : -1;
                        }
                    }
                } else {
                    max += v ? -1 : 1;
                }
                boolean z4 = tr6Var2.j0 && DesugarCollections.unmodifiableList(tr6Var2.r.v).size() > 1;
                boolean z5 = tr6Var2.j0 && max >= 2;
                if (z4 != z5) {
                    j59 L = tr6Var2.J.L(0);
                    if (L instanceof nr6) {
                        nr6 nr6Var = (nr6) L;
                        rr6Var.D(z5 ? nr6Var.A : 0, nr6Var.a);
                        break;
                    }
                }
                break;
            case 13:
                MediaRouteExpandCollapseButton mediaRouteExpandCollapseButton = (MediaRouteExpandCollapseButton) this.b;
                AnimationDrawable animationDrawable = mediaRouteExpandCollapseButton.e;
                AnimationDrawable animationDrawable2 = mediaRouteExpandCollapseButton.d;
                boolean z6 = mediaRouteExpandCollapseButton.n;
                mediaRouteExpandCollapseButton.n = !z6;
                if (z6) {
                    mediaRouteExpandCollapseButton.setImageDrawable(animationDrawable);
                    animationDrawable.start();
                    mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.f);
                } else {
                    mediaRouteExpandCollapseButton.setImageDrawable(animationDrawable2);
                    animationDrawable2.start();
                    mediaRouteExpandCollapseButton.setContentDescription(mediaRouteExpandCollapseButton.h);
                }
                View.OnClickListener onClickListener = mediaRouteExpandCollapseButton.r;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    break;
                }
                break;
            case 14:
                if (((p7a) this.b).a.getImageReceiver().y() != null && !((p7a) this.b).a.getImageReceiver().y().l0) {
                    ((p7a) this.b).a.getImageReceiver().y().J(0, false, false);
                    ((p7a) this.b).a.getImageReceiver().y().D(false);
                    break;
                }
                break;
            case 15:
                kx0.u((Activity) this.b, s76.M0(2131744787, null));
                break;
            case 16:
                itb itbVar = ((Toolbar) this.b).f0;
                ky6 ky6Var = itbVar != null ? itbVar.b : null;
                if (ky6Var != null) {
                    ky6Var.collapseActionView();
                    break;
                }
                break;
            default:
                ((wvb) this.b).L0(true);
                break;
        }
    }
}
