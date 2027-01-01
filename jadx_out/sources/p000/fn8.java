package p000;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fn8 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f18865a;

    /* renamed from: b */
    public final /* synthetic */ Object f18866b;

    /* renamed from: c */
    public final /* synthetic */ Object f18867c;

    public /* synthetic */ fn8(Object obj, Object obj2, byte b) {
        this.f18865a = b;
        this.f18866b = obj;
        this.f18867c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object[] objArr;
        String str;
        vy9 vy9Var;
        qz4 qz4Var;
        vac vacVar;
        b0b m5617j;
        byte b = 4;
        byte b2 = 3;
        byte b3 = 2;
        qz4 qz4Var2 = null;
        r13 = null;
        wna wnaVar = null;
        boolean z = false;
        switch (this.f18865a) {
            case 0:
                jn8 jn8Var = (jn8) this.f18866b;
                u09 u09Var = (u09) this.f18867c;
                boolean z2 = jn8Var.f34788w;
                jn8Var.f34788w = !z2;
                if (z2) {
                    u09Var.m28420I(69);
                    u09Var.m28423L(99);
                } else {
                    u09Var.m28420I(36);
                    u09Var.m28423L(69);
                }
                u09Var.start();
                break;
            case 1:
                ProfileActivity profileActivity = (ProfileActivity) this.f18866b;
                bxc bxcVar = (bxc) this.f18867c;
                RectF rectF = ProfileActivity.f55423o7;
                j01.m12818e();
                by0.m2904u(profileActivity.getParentActivity(), bxcVar.url);
                break;
            case 2:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f18866b;
                kjb kjbVar = (kjb) this.f18867c;
                RectF rectF2 = ProfileActivity.f55423o7;
                long j = profileActivity2.f55690h1;
                long j2 = profileActivity2.f55476H1;
                TLRPC.TL_chatBannedRights tL_chatBannedRights = kjbVar.default_banned_rights;
                TLRPC.ChannelParticipant channelParticipant = profileActivity2.f55501K2;
                eb2 eb2Var = new eb2(j, j2, null, tL_chatBannedRights, channelParticipant != null ? channelParticipant.banned_rights : null, "", 1, true, false, null);
                eb2Var.f14894b1 = new kp8(profileActivity2, kjbVar, eb2Var);
                profileActivity2.presentFragment(eb2Var);
                break;
            case 3:
                bw8 bw8Var = (bw8) this.f18866b;
                vu3 vu3Var = (vu3) this.f18867c;
                if (bw8Var.f6596N.getTag() == null) {
                    int max = (int) Math.max(1.0f, bw8Var.getValue());
                    db6 db6Var = (db6) vu3Var.f79857b;
                    ioc iocVar = (ioc) vu3Var.f79858c;
                    if (db6Var.getLocationController().m25886h(db6Var.f11678p0) == null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(db6Var.getParentActivity());
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131745009, null);
                        alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131745010, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131745011, null), new C1421pg((Object) db6Var, (Object) iocVar, max, (byte) 8));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        db6Var.showDialog(alertDialog$Builder.f52302a);
                        objArr = false;
                    } else {
                        db6Var.f11637R.f6598P = true;
                        db6Var.f11659c.setImageResource(R.drawable.msg_location_alert2);
                        db6Var.m4752z0().mo7336k(0L, 24, Integer.valueOf(max), iocVar, null, null);
                        db6Var.getLocationController().m25893o(max, db6Var.f11678p0, true);
                        objArr = true;
                    }
                    if (objArr != false) {
                        bw8Var.m2827a();
                        break;
                    }
                }
                break;
            case 4:
                ow8 ow8Var = (ow8) this.f18866b;
                Context context = (Context) this.f18867c;
                StringBuilder sb = new StringBuilder();
                String obj = ow8Var.f57353a[0].getText().toString();
                String obj2 = ow8Var.f57353a[3].getText().toString();
                String obj3 = ow8Var.f57353a[2].getText().toString();
                String obj4 = ow8Var.f57353a[1].getText().toString();
                String obj5 = ow8Var.f57353a[4].getText().toString();
                try {
                    if (ow8Var.f57363w != 3) {
                        if (!TextUtils.isEmpty(obj)) {
                            sb.append("server=");
                            sb.append(URLEncoder.encode(obj, "UTF-8"));
                        }
                        if (!TextUtils.isEmpty(obj4)) {
                            if (sb.length() != 0) {
                                sb.append("&");
                            }
                            sb.append("port=");
                            sb.append(URLEncoder.encode(obj4, "UTF-8"));
                        }
                        if (ow8Var.f57363w == 2) {
                            str = "https://t.me/proxy?";
                            if (sb.length() != 0) {
                                sb.append("&");
                            }
                            sb.append("secret=");
                            sb.append(URLEncoder.encode(obj5, "UTF-8"));
                        } else {
                            str = "https://t.me/socks?";
                            if (!TextUtils.isEmpty(obj3)) {
                                if (sb.length() != 0) {
                                    sb.append("&");
                                }
                                sb.append("user=");
                                sb.append(URLEncoder.encode(obj3, "UTF-8"));
                            }
                            if (!TextUtils.isEmpty(obj2)) {
                                if (sb.length() != 0) {
                                    sb.append("&");
                                }
                                sb.append("pass=");
                                sb.append(URLEncoder.encode(obj2, "UTF-8"));
                            }
                        }
                        if (sb.length() != 0) {
                            ow8Var.m22248i0(context, str.concat(sb.toString()));
                            break;
                        }
                    } else {
                        z46 m13763a = jw8.m13763a();
                        m13763a.m33720o(ow8Var.f57363w);
                        if (obj == null) {
                            obj = "";
                        }
                        m13763a.f92290c = obj;
                        if (obj5 == null) {
                            obj5 = "";
                        }
                        m13763a.f92293f = obj5;
                        ow8Var.m22248i0(context, m13763a.m33709c().m13769e());
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            case 5:
                jx8 jx8Var = (jx8) this.f18866b;
                Context context2 = (Context) this.f18867c;
                Uri m8752D0 = AbstractC0361gm.m8752D0(jx8Var.f35467k1, "qr_tmp.png", Bitmap.CompressFormat.PNG);
                if (m8752D0 != null) {
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("image/*");
                    intent.putExtra("android.intent.extra.STREAM", m8752D0);
                    try {
                        AbstractC0361gm.m8851X(context2).startActivityForResult(Intent.createChooser(intent, jx8Var.f6419n0.getText()), 500);
                        break;
                    } catch (ActivityNotFoundException e) {
                        e.printStackTrace();
                        return;
                    }
                }
                break;
            case 6:
                String str2 = (String) this.f18866b;
                Context context3 = (Context) this.f18867c;
                Intent intent2 = new Intent("android.intent.action.SEND");
                intent2.setType("text/plain");
                intent2.putExtra("android.intent.extra.TEXT", str2);
                Intent createChooser = Intent.createChooser(intent2, x96.m31732M0(2131745014, null));
                createChooser.setFlags(TLObject.FLAG_28);
                context3.startActivity(createChooser);
                break;
            case 7:
                w39 w39Var = (w39) this.f18866b;
                kjb kjbVar2 = (kjb) this.f18867c;
                ArrayList arrayList = w39Var.f80607R1;
                if (!arrayList.isEmpty()) {
                    c15 c15Var = w39Var.f80610U1;
                    if (!c15Var.f68003U) {
                        c15Var.setLoading(true);
                        ArrayList arrayList2 = new ArrayList();
                        HashSet hashSet = new HashSet();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj6 = arrayList.get(i);
                            i++;
                            f5c f5cVar = (f5c) obj6;
                            arrayList2.add(Integer.valueOf(f5cVar.slot));
                            hashSet.add(Long.valueOf(uc3.m28846n(f5cVar.peer)));
                        }
                        kl0.m14549a(kjbVar2.f37727id, arrayList2, new zr0((Object) w39Var, (Object) kjbVar2, (Object) arrayList2, (Object) hashSet, (byte) 18), new r37(w39Var, (byte) 27));
                        break;
                    }
                }
                break;
            case 8:
                lb9 lb9Var = (lb9) this.f18866b;
                kb9 kb9Var = (kb9) this.f18867c;
                ht5 m10993I = ht5.m10993I(lb9Var.f6395c, lb9Var.f6358K0, lb9Var.f40219U1);
                m10993I.m11023b(R.drawable.menu_sort_value, x96.m31732M0(2131745700, null), new gb9(kb9Var, b2), false);
                m10993I.m11023b(R.drawable.menu_sort_date, x96.m31732M0(2131745704, null), new gb9(kb9Var, b), false);
                m10993I.m11023b(R.drawable.menu_sort_number, x96.m31732M0(2131745702, null), new gb9(kb9Var, (byte) 5), false);
                m10993I.f28094t = false;
                m10993I.f28089q0 = true;
                m10993I.m11028d0(0.0f, AbstractC0361gm.m8796M(-8.0f));
                m10993I.m11026c0();
                break;
            case 9:
                ((te9) this.f18866b).m27775s0((Context) this.f18867c, view);
                break;
            case 10:
                CheckBoxSquare checkBoxSquare = (CheckBoxSquare) this.f18866b;
                s21 s21Var = (s21) this.f18867c;
                checkBoxSquare.m20095a(!checkBoxSquare.f53326h, true);
                s21Var.setEnabled(checkBoxSquare.f53326h);
                break;
            case 11:
                vy9 vy9Var2 = (vy9) this.f18866b;
                Context context4 = (Context) this.f18867c;
                if (vy9Var2.f3806x == null) {
                    boolean[] zArr = new boolean[1];
                    long currentTimeMillis = System.currentTimeMillis() / 1000;
                    vp9 vp9Var = new vp9(vy9Var2, zArr, b);
                    Pattern pattern = AbstractC1059mk.f44233a;
                    if (context4 == null) {
                        vy9Var = vy9Var2;
                    } else {
                        int m30898v0 = w7e.m30898v0(null, w7e.f81608d5, false);
                        int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
                        w7e.m30898v0(null, w7e.f81981sj, false);
                        w7e.m30898v0(null, w7e.f82077wj, false);
                        w7e.m30898v0(null, w7e.f82114y8, false);
                        w7e.m30898v0(null, w7e.f80939A8, false);
                        w7e.m30898v0(null, w7e.f81585c6, false);
                        int m30898v03 = w7e.m30898v0(null, w7e.f80973Bi, false);
                        int m30898v04 = w7e.m30898v0(null, w7e.f82100xi, false);
                        int m30898v05 = w7e.m30898v0(null, w7e.f82148zi, false);
                        qz4 qz4Var3 = new qz4(context4, (s7e) null);
                        ((bv0) qz4Var3.f64265b).f6433x0 = false;
                        up7 up7Var = new up7(context4, null);
                        up7Var.setTextColor(m30898v0);
                        up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                        up7Var.setItemCount(5);
                        C1611uj c1611uj = new C1611uj(context4, null);
                        c1611uj.setItemCount(5);
                        c1611uj.setTextColor(m30898v0);
                        c1611uj.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                        C1648vj c1648vj = new C1648vj(context4, null);
                        c1648vj.setItemCount(5);
                        c1648vj.setTextColor(m30898v0);
                        c1648vj.setTextOffset(-AbstractC0361gm.m8796M(34.0f));
                        C0395hj c0395hj = new C0395hj(context4, up7Var, c1611uj, c1648vj, (byte) 4);
                        c0395hj.setOrientation(1);
                        FrameLayout frameLayout = new FrameLayout(context4);
                        c0395hj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                        TextView textView = new TextView(context4);
                        textView.setText(x96.m31732M0(2131745082, null));
                        textView.setTextColor(m30898v0);
                        pp2.m23213s(textView, 1, 20.0f);
                        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                        textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 7));
                        LinearLayout linearLayout = new LinearLayout(context4);
                        linearLayout.setOrientation(0);
                        linearLayout.setWeightSum(1.0f);
                        c0395hj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                        Calendar calendar = Calendar.getInstance();
                        C1603ub c1603ub = new C1603ub(context4, (byte) 8);
                        linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
                        up7Var.setMinValue(0);
                        up7Var.setMaxValue(365);
                        up7Var.setWrapSelectorWheel(false);
                        up7Var.setFormatter(new C1130oh((byte) 5));
                        C1681wf c1681wf = new C1681wf((Object) up7Var, (Object) c1611uj, (Object) c1648vj, (byte) 2);
                        up7Var.setOnValueChangedListener(c1681wf);
                        c1611uj.setMinValue(0);
                        c1611uj.setMaxValue(23);
                        linearLayout.addView(c1611uj, zch.m33996l(0.2f, 0, xm7.f86780s4));
                        c1611uj.setFormatter(new C1130oh((byte) 6));
                        c1611uj.setOnValueChangedListener(c1681wf);
                        c1648vj.setMinValue(0);
                        c1648vj.setMaxValue(59);
                        c1648vj.setValue(0);
                        c1648vj.setFormatter(new C1130oh((byte) 7));
                        linearLayout.addView(c1648vj, zch.m33996l(0.3f, 0, xm7.f86780s4));
                        c1648vj.setOnValueChangedListener(c1681wf);
                        if (currentTimeMillis <= 0 || currentTimeMillis == 2147483646) {
                            vy9Var = vy9Var2;
                            qz4Var = qz4Var3;
                        } else {
                            qz4Var = qz4Var3;
                            long j3 = currentTimeMillis * 1000;
                            vy9Var = vy9Var2;
                            calendar.setTimeInMillis(System.currentTimeMillis());
                            calendar.set(12, 0);
                            calendar.set(13, 0);
                            calendar.set(14, 0);
                            calendar.set(11, 0);
                            int timeInMillis = (int) ((j3 - calendar.getTimeInMillis()) / 86400000);
                            calendar.setTimeInMillis(j3);
                            if (timeInMillis >= 0) {
                                c1648vj.setValue(calendar.get(12));
                                c1611uj.setValue(calendar.get(11));
                                up7Var.setValue(timeInMillis);
                            }
                        }
                        AbstractC1059mk.m16817g(null, null, 0L, 0L, 0, up7Var, c1611uj, c1648vj);
                        c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                        c1603ub.setGravity(17);
                        c1603ub.setTextColor(m30898v03);
                        c1603ub.setTextSize(1, 14.0f);
                        c1603ub.setTypeface(AbstractC0361gm.m8940o());
                        int m8796M = AbstractC0361gm.m8796M(8.0f);
                        c1603ub.setBackgroundDrawable(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30898v04, m30898v05, m30898v05));
                        c1603ub.setText(x96.m31732M0(2131745084, null));
                        c0395hj.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                        qz4 qz4Var4 = qz4Var;
                        qz4Var2 = qz4Var4;
                        c1603ub.setOnClickListener(new ViewOnClickListenerC0982kh(up7Var, c1611uj, c1648vj, calendar, vp9Var, qz4Var4, (byte) 1));
                        bv0 bv0Var = (bv0) qz4Var2.f64265b;
                        bv0Var.f6369Q = c0395hj;
                        bv0Var.show();
                        bv0Var.m2767p0(m30898v02);
                        bv0Var.m2734F(m30898v02);
                    }
                    DialogInterfaceOnDismissListenerC1608ug dialogInterfaceOnDismissListenerC1608ug = new DialogInterfaceOnDismissListenerC1608ug(vy9Var, zArr, (byte) 14);
                    bv0 bv0Var2 = (bv0) qz4Var2.f64265b;
                    bv0Var2.f6356J0 = dialogInterfaceOnDismissListenerC1608ug;
                    bv0Var2.show();
                    vy9Var.f3806x = bv0Var2;
                    vy9Var.m1826a(false);
                    break;
                }
                break;
            case 12:
                u0a u0aVar = (u0a) this.f18866b;
                w31 w31Var = (w31) this.f18867c;
                HashSet hashSet2 = u0aVar.f73966T1;
                if (!hashSet2.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = hashSet2.iterator();
                    while (it.hasNext()) {
                        long longValue = ((Long) it.next()).longValue();
                        ArrayList arrayList4 = u0aVar.f73965S1.f90848l;
                        int size2 = arrayList4.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size2) {
                                Object obj7 = arrayList4.get(i2);
                                i2++;
                                vacVar = (vac) obj7;
                                int i3 = vacVar.msg_id;
                                if ((i3 == 0 || i3 != longValue) && vacVar.saved_id != longValue) {
                                }
                            } else {
                                vacVar = null;
                            }
                        }
                        if (vacVar != null) {
                            arrayList3.add(vacVar);
                        }
                    }
                    w31Var.mo153a(arrayList3);
                    u0aVar.dismiss();
                    break;
                }
                break;
            case 13:
                t0a t0aVar = (t0a) this.f18866b;
                s0a s0aVar = (s0a) this.f18867c;
                yta ytaVar = t0aVar.f70877c.f73965S1;
                ytaVar.f90841e = !ytaVar.f90841e;
                s0aVar.run();
                ytaVar.m33231k(true);
                break;
            case 14:
                x0a x0aVar = (x0a) this.f18866b;
                wk7 wk7Var = (wk7) this.f18867c;
                if (x0aVar.f84375T1.mo10021g() != 0) {
                    wk7Var.mo153a(new ArrayList(x0aVar.f84376U1.values()));
                    x0aVar.dismiss();
                    break;
                }
                break;
            case 15:
                w2a w2aVar = (w2a) this.f18866b;
                dc9 dc9Var = (dc9) this.f18867c;
                s21 s21Var2 = w2aVar.f80541o1;
                if (s21Var2.f68020h0 && !s21Var2.f68003U) {
                    AbstractC0361gm.m8987x1(w2aVar.f80538l1);
                    s21Var2.setLoading(true);
                    dc9Var.mo153a(w2aVar.f80550x1);
                    break;
                }
                break;
            case 16:
                SessionsActivity sessionsActivity = (SessionsActivity) this.f18866b;
                AlertDialog$Builder alertDialog$Builder2 = (AlertDialog$Builder) this.f18867c;
                sessionsActivity.getClass();
                alertDialog$Builder2.f52302a.f78595M0.run();
                Integer num = (Integer) view.getTag();
                int i4 = num.intValue() == 0 ? 7 : num.intValue() == 1 ? 90 : num.intValue() == 2 ? xm7.f86557L2 : num.intValue() == 3 ? 365 : 0;
                fbd fbdVar = new fbd();
                fbdVar.authorization_ttl_days = i4;
                sessionsActivity.f56006s = i4;
                e42 e42Var = sessionsActivity.f55995a;
                if (e42Var != null) {
                    e42Var.mo801f();
                }
                sessionsActivity.getConnectionsManager().sendRequest(fbdVar, new wb1(b3));
                break;
            case 17:
                gia giaVar = (gia) this.f18866b;
                C1120o7 c1120o7 = (C1120o7) this.f18867c;
                if (c1120o7.getFilter().f37322h) {
                    if (!c1120o7.f49632a.f30665f) {
                        c1120o7.setSelectedForDelete(true);
                        break;
                    } else {
                        giaVar.m8592X(c1120o7.getFilter());
                        break;
                    }
                }
                break;
            case 18:
                tla tlaVar = (tla) this.f18866b;
                sla slaVar = (sla) this.f18867c;
                String str3 = slaVar.f69868a;
                if (slaVar.f69891p0) {
                    if (DictationAsr.m20389M()) {
                        DictationAsr.m20370C0(str3);
                    } else {
                        DictationAsr.m20374E0(str3, !DictationAsr.m20396Q(str3));
                    }
                } else if (!slaVar.f69894r0) {
                    if (slaVar.f69892q0) {
                        DictationAsr.m20417f0(str3);
                        if (DictationAsr.m20389M()) {
                            DictationAsr.m20370C0(str3);
                        } else {
                            DictationAsr.m20374E0(str3, true);
                        }
                    } else {
                        DictationAsr.m20373E(slaVar.f69856L, str3);
                    }
                }
                slaVar.m27201f();
                tlaVar.m27970r0();
                break;
            case 19:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f18866b;
                editTextBoldCursor.setText(kwa.m14899S0(((Long) this.f18867c).longValue()));
                editTextBoldCursor.setSelection(editTextBoldCursor.getText().length());
                break;
            case 20:
                aoa aoaVar = (aoa) this.f18866b;
                ArrayList<ydc> arrayList5 = (ArrayList) this.f18867c;
                vna vnaVar = aoaVar.f2871i2;
                int i5 = aoaVar.f2882t2;
                if (i5 != 2) {
                    if (i5 == 1) {
                        wna wnaVar2 = new wna(vnaVar.getUpgradeBackdropAttribute(), vnaVar.getUpgradePatternAttribute(), vnaVar.getUpgradeImageViewAttribute());
                        aoaVar.f2876n2 = wnaVar2;
                        vnaVar.setPreviewAttributes(wnaVar2);
                        aoaVar.m1386X0(2);
                        break;
                    }
                } else {
                    vnaVar.setPreviewingAttributes(arrayList5);
                    aoaVar.m1386X0(1);
                    break;
                }
                break;
            case 21:
                C1566tb c1566tb = (C1566tb) this.f18866b;
                wna wnaVar3 = (wna) this.f18867c;
                aoa aoaVar2 = (aoa) c1566tb.f71703U;
                int i6 = aoaVar2.f2882t2;
                vna vnaVar2 = aoaVar2.f2871i2;
                if (i6 == 1) {
                    aoaVar2.f2876n2 = new wna(vnaVar2.getUpgradeBackdropAttribute(), vnaVar2.getUpgradePatternAttribute(), vnaVar2.getUpgradeImageViewAttribute());
                    aoaVar2.m1386X0(2);
                }
                int i7 = aoaVar2.f2866d2.f93928s;
                wna wnaVar4 = aoaVar2.f2876n2;
                if (wnaVar4 != null) {
                    kec kecVar = wnaVar4.f83378a;
                    mec mecVar = wnaVar4.f83380c;
                    qec qecVar = wnaVar4.f83379b;
                    if (i7 == 1) {
                        wnaVar = new wna(wnaVar3.f83378a, qecVar, mecVar);
                    } else if (i7 == 2) {
                        wnaVar = new wna(kecVar, wnaVar3.f83379b, mecVar);
                    } else if (i7 == 0) {
                        wnaVar = new wna(kecVar, qecVar, wnaVar3.f83380c);
                    }
                }
                aoaVar2.f2876n2 = wnaVar;
                vnaVar2.setPreviewAttributes(wnaVar);
                aoaVar2.m1388Z0();
                break;
            case 22:
                ((xra) this.f18866b).m32278v2((CharSequence) this.f18867c);
                break;
            case 23:
                xra xraVar = (xra) this.f18866b;
                ge2 ge2Var = (ge2) this.f18867c;
                boolean z3 = !xraVar.f87230B3;
                xraVar.f87230B3 = z3;
                ge2Var.m8364c(z3, true);
                break;
            case 24:
                by0.m2906w(((xra) this.f18866b).getContext(), ((d5d) this.f18867c).fragment_listed_url, false);
                break;
            case 25:
                by0.m2904u((Context) this.f18866b, ((TL_stars.StarsTransaction) this.f18867c).transaction_url);
                break;
            case 26:
                xxa xxaVar = (xxa) this.f18866b;
                pya pyaVar = (pya) this.f18867c;
                rya ryaVar = xxaVar.f87847h0;
                ryaVar.getOrCreateStoryViewer().m14240G(ryaVar.getParentActivity(), pyaVar.m24160b(), ryaVar.f67561G0, c3b.m3135a(ryaVar.f67582W));
                break;
            case 27:
                bya byaVar = (bya) this.f18866b;
                c36 c36Var = (c36) this.f18867c;
                int i8 = byaVar.f6838c;
                cya cyaVar = byaVar.f6839d;
                xh4 xh4Var = byaVar.f6836a;
                if (xh4Var.f86032c) {
                    ArrayList arrayList6 = cyaVar.f10202n;
                    wd0 wd0Var = cyaVar.f10197c;
                    int size3 = arrayList6.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= size3) {
                            z = true;
                        } else if (i9 == i8 || !((bya) arrayList6.get(i9)).f6836a.f86032c || !((bya) arrayList6.get(i9)).f6836a.f86031b) {
                            i9++;
                        }
                    }
                    cyaVar.mo4235f();
                    if (!z) {
                        xh4Var.setChecked(!xh4Var.f86031b);
                        c36Var.f7405n = xh4Var.f86031b;
                        cyaVar.f10196b.mo5146z();
                        if (cyaVar.f10203r.f16638c > 0 && i8 < wd0Var.f82588d.size()) {
                            ((c36) wd0Var.f82588d.get(i8)).f7405n = xh4Var.f86031b;
                            wd0Var.mo5146z();
                            break;
                        }
                    } else {
                        AbstractC0361gm.m8760E3(xh4Var);
                        break;
                    }
                }
                break;
            case 28:
                e0b e0bVar = (e0b) this.f18866b;
                e22 e22Var = (e22) this.f18867c;
                b0b[] b0bVarArr = e0bVar.f13905L;
                if (b0bVarArr != null && b0bVarArr.length != 0 && e0bVar.f13906M != null && (m5617j = e0bVar.m5617j(e0bVar.f13943r0, e0bVar.f13945s0)) != null) {
                    e22Var.mo153a(m5617j);
                    break;
                }
                break;
            default:
                h1b h1bVar = (h1b) this.f18866b;
                qza qzaVar = (qza) this.f18867c;
                bu2.m2697e().m2708l(h1bVar.f25139r.f39398f2);
                bu2.m2697e().m2710n(qzaVar);
                break;
        }
    }
}
