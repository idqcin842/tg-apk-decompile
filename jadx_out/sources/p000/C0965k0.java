package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.PollVotesAlert$UserCell;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: k0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0965k0 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f35709a;

    /* renamed from: b */
    public final /* synthetic */ Object f35710b;

    /* renamed from: c */
    public final /* synthetic */ Object f35711c;

    public /* synthetic */ C0965k0(Object obj, Object obj2, byte b) {
        this.f35709a = b;
        this.f35710b = obj;
        this.f35711c = obj2;
    }

    /* renamed from: a */
    private final void m13931a(int i, View view) {
        Paint.FontMetricsInt fontMetricsInt;
        String str;
        qz6 qz6Var = (qz6) this.f35710b;
        oz6 oz6Var = (oz6) this.f35711c;
        if (i == 0) {
            qz6Var.getClass();
            return;
        }
        iz6 adapter = qz6Var.getAdapter();
        if (adapter.f31712A0 == null || adapter.f31764l0) {
            int i2 = i - 1;
            Object m12215J = qz6Var.getAdapter().m12215J(i2);
            int i3 = qz6Var.getAdapter().f31749b0;
            int i4 = qz6Var.getAdapter().f31751c0;
            if (qz6Var.getAdapter().f31723J != null && i2 == 1) {
                kjb kjbVar = qz6Var.getAdapter().f31769p0;
                if (kjbVar == null && qz6Var.getAdapter().f31726K0 != null) {
                    kjbVar = qz6Var.getAdapter().f31726K0.f60540e;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(qz6Var.getAdapter().f31723J);
                if (kjbVar != null) {
                    str = "@" + ia2.m11610K(kjbVar, false);
                } else {
                    str = "";
                }
                oz6Var.mo1668e0(i3, i4, AbstractC0409hx.m11231l(sb, str, " "), false);
                return;
            }
            if (qz6Var.getAdapter().f31723J != null && i2 == 0) {
                oz6Var.mo1668e0(i3, i4, AbstractC0409hx.m11231l(new StringBuilder(), qz6Var.getAdapter().f31723J, " "), false);
                return;
            }
            if (m12215J instanceof TLRPC.TL_document) {
                if (view instanceof nza) {
                    ((nza) view).getSendAnimationData();
                }
                TLRPC.TL_document tL_document = (TLRPC.TL_document) m12215J;
                oz6Var.mo1657V(tL_document, h27.m9671V(tL_document), qz6Var.getAdapter().m12217L(i2));
            } else if (m12215J instanceof kjb) {
                String m11610K = ia2.m11610K((kjb) m12215J, false);
                if (m11610K != null) {
                    oz6Var.mo1668e0(i3, i4, fk6.m7175o("@", m11610K, " "), false);
                }
            } else if (m12215J instanceof ioc) {
                ioc iocVar = (ioc) m12215J;
                if (eve.m6525p(iocVar) != null) {
                    oz6Var.mo1668e0(i3, i4, "@" + eve.m6525p(iocVar) + " ", false);
                } else {
                    SpannableString spannableString = new SpannableString(hb4.m10334q(eve.m6520k(iocVar, false), " "));
                    spannableString.setSpan(new ase(String.valueOf(iocVar.f30950id), 3, null), 0, spannableString.length(), 33);
                    oz6Var.mo1668e0(i3, i4, spannableString, false);
                }
            } else if (m12215J instanceof String) {
                oz6Var.mo1668e0(i3, i4, m12215J + " ", false);
            } else if (m12215J instanceof zp6) {
                String str2 = ((zp6) m12215J).f94032a;
                oz6Var.mo1674h0(str2);
                if (str2 != null) {
                    try {
                    } catch (Exception unused) {
                        oz6Var.mo1668e0(i3, i4, str2, true);
                    }
                    if (str2.startsWith("animated_")) {
                        try {
                            fontMetricsInt = oz6Var.mo1650L();
                        } catch (Exception e) {
                            u94.m28732g(e);
                            fontMetricsInt = null;
                        }
                        long parseLong = Long.parseLong(str2.substring(9));
                        TLRPC.Document m30182e = C1651vm.m30182e(sue.f70479w0, parseLong);
                        SpannableString spannableString2 = new SpannableString(h27.m9671V(m30182e));
                        spannableString2.setSpan(m30182e != null ? new C0362gn(m30182e, fontMetricsInt) : new C0362gn(parseLong, fontMetricsInt), 0, spannableString2.length(), 33);
                        oz6Var.mo1668e0(i3, i4, spannableString2, false);
                        qz6Var.m25206o(false);
                    }
                }
                oz6Var.mo1668e0(i3, i4, str2, true);
                qz6Var.m25206o(false);
            }
            if (m12215J instanceof wfb) {
                wfb wfbVar = (wfb) m12215J;
                if ((!wfbVar.type.equals("photo") || (wfbVar.photo == null && wfbVar.content == null)) && ((!wfbVar.type.equals("gif") || (wfbVar.document == null && wfbVar.content == null)) && (!wfbVar.type.equals(MediaStreamTrack.VIDEO_TRACK_KIND) || wfbVar.document == null))) {
                    oz6Var.mo1664c0(wfbVar, true, 0);
                    return;
                }
                ArrayList arrayList = new ArrayList(qz6Var.getAdapter().f31743V);
                qz6Var.f64284U = arrayList;
                PhotoViewer.m20669s0().m20744U1(null, qz6Var.f64295h, qz6Var.f64287a);
                PhotoViewer.m20669s0().m20816p1(arrayList, qz6Var.getAdapter().m12218M(i2), 3, false, qz6Var.f64285V, null);
            }
        }
    }

    /* renamed from: b */
    private final void m13932b(int i, View view) {
        hi8 hi8Var = (hi8) this.f35710b;
        Context context = (Context) this.f35711c;
        HashSet hashSet = hi8Var.f27225t1;
        di8 di8Var = hi8Var.f27217l1;
        if (AbstractC0361gm.m8768G1(context)) {
            ArrayList arrayList = hi8Var.f27230y1;
            if (arrayList == null || arrayList.isEmpty()) {
                int i2 = 0;
                if (view instanceof p4e) {
                    int m12951S = di8Var.m12951S(i) - 1;
                    int m12950Q = di8Var.m12950Q(i) - 1;
                    if (m12950Q <= 0 || m12951S < 0) {
                        return;
                    }
                    gi8 gi8Var = (gi8) hi8Var.f27227v1.get(m12951S);
                    if (m12950Q != gi8Var.m8564b() || hashSet.contains(gi8Var)) {
                        return;
                    }
                    if (gi8Var.f22579e && gi8Var.f22580f < gi8Var.f22576b.size()) {
                        int min = Math.min(gi8Var.f22580f + 50, gi8Var.f22576b.size());
                        gi8Var.f22580f = min;
                        if (min == gi8Var.f22576b.size()) {
                            gi8Var.f22579e = false;
                        }
                        hi8Var.m10771z0(null);
                        di8Var.m12953X(true);
                        return;
                    }
                    hashSet.add(gi8Var);
                    god godVar = new god();
                    godVar.peer = hi8Var.f27224s1;
                    godVar.f23294id = hi8Var.f27222q1.m9922j1();
                    godVar.limit = 50;
                    godVar.option = gi8Var.f22578d;
                    godVar.offset = gi8Var.f22577c;
                    ConnectionsManager.getInstance(hi8Var.f6389a).sendRequest(godVar, new o87(hi8Var, gi8Var, (byte) 10));
                    return;
                }
                if (view instanceof PollVotesAlert$UserCell) {
                    PollVotesAlert$UserCell pollVotesAlert$UserCell = (PollVotesAlert$UserCell) view;
                    if (pollVotesAlert$UserCell.f53613h == null && pollVotesAlert$UserCell.f53614n == null) {
                        return;
                    }
                    Bundle bundle = new Bundle();
                    ioc iocVar = pollVotesAlert$UserCell.f53613h;
                    if (iocVar != null) {
                        bundle.putLong("user_id", iocVar.f30950id);
                    } else {
                        bundle.putLong("chat_id", pollVotesAlert$UserCell.f53614n.f37727id);
                    }
                    hi8Var.dismiss();
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                        if (m20504S instanceof pr1) {
                            if (pollVotesAlert$UserCell.f53613h != null) {
                                ioc mo9329i = ((pr1) m20504S).mo9329i();
                                hi8Var.f27216k1.getChildAt(0);
                                if (mo9329i != null && mo9329i.f30950id == pollVotesAlert$UserCell.f53613h.f30950id) {
                                    i2 = 1;
                                }
                                profileActivity.m21132V3(i2);
                            } else {
                                kjb kjbVar = ((pr1) m20504S).f60540e;
                                if (kjbVar != null && kjbVar.f37727id == pollVotesAlert$UserCell.f53614n.f37727id) {
                                    i2 = 1;
                                }
                                profileActivity.m21132V3(i2);
                            }
                        }
                        m20504S.presentFragment(profileActivity);
                    }
                }
            }
        }
    }

    /* renamed from: c */
    private final void m13933c(int i, View view) {
        TLRPC.Message message;
        TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost;
        TL_stories.StoryItem storyItem;
        o2a o2aVar = (o2a) this.f35710b;
        k9b k9bVar = (k9b) this.f35711c;
        AbstractC1224e abstractC1224e = k9bVar.f36670f;
        k2a k2aVar = o2aVar.f49158x;
        x1a x1aVar = o2aVar.f49155r;
        if (i < 0 || i >= k2aVar.f35897c.size()) {
            return;
        }
        h2a h2aVar = (h2a) k2aVar.f35897c.get(i);
        sgc sgcVar = h2aVar.f25441b;
        TL_stories.StoryReaction storyReaction = h2aVar.f25442c;
        if (sgcVar instanceof tgc) {
            k9bVar.m14245L(ProfileActivity.m21049m3(sgcVar.user_id));
            return;
        }
        if (sgcVar instanceof vgc) {
            abstractC1224e.createOverlayStoryViewer().m14243J(o2aVar.getContext(), ((vgc) h2aVar.f25441b).story, c3b.m3135a(x1aVar));
            return;
        }
        if (storyReaction instanceof TL_stories.TL_storyReaction) {
            k9bVar.m14245L(ProfileActivity.m21049m3(uc3.m28846n(storyReaction.peer_id)));
            return;
        }
        if (!(storyReaction instanceof TL_stories.TL_storyReactionPublicRepost)) {
            if (storyReaction instanceof TL_stories.TL_storyReactionPublicForward) {
                message = storyReaction.message;
            } else if (!(sgcVar instanceof ugc)) {
                return;
            } else {
                message = sgcVar.message;
            }
            Bundle bundle = new Bundle();
            long m28846n = uc3.m28846n(message.peer_id);
            if (m28846n >= 0) {
                bundle.putLong("user_id", m28846n);
            } else {
                bundle.putLong("chat_id", -m28846n);
            }
            bundle.putInt("message_id", message.f52123id);
            k9bVar.m14245L(new pr1(bundle));
            return;
        }
        ArrayList arrayList = new ArrayList();
        n2a n2aVar = o2aVar.f49127I;
        int i2 = 0;
        int i3 = -1;
        if (n2aVar != null) {
            int size = n2aVar.f45585i.size();
            while (i2 < o2aVar.f49127I.f45585i.size()) {
                TL_stories.StoryReaction storyReaction2 = (TL_stories.StoryReaction) o2aVar.f49127I.f45585i.get(i2);
                if ((storyReaction2 instanceof TL_stories.TL_storyReactionPublicRepost) && (storyItem = (tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction2).story) != null) {
                    storyItem.dialogId = uc3.m28846n(tL_storyReactionPublicRepost.peer_id);
                    if (storyReaction2 == storyReaction) {
                        i3 = arrayList.size();
                    }
                    arrayList.add(storyItem);
                }
                i2++;
            }
            i2 = size;
        }
        if (i3 < 0 || arrayList.size() <= 1) {
            o2aVar.f49129K = null;
            abstractC1224e.createOverlayStoryViewer().m14243J(o2aVar.getContext(), ((TL_stories.TL_storyReactionPublicRepost) storyReaction).story, c3b.m3135a(x1aVar));
            return;
        }
        o2aVar.f49129K = new p2b(o2aVar.f49157w, arrayList);
        o2aVar.f49130L = i2;
        n2a n2aVar2 = o2aVar.f49127I;
        k9b createOverlayStoryViewer = abstractC1224e.createOverlayStoryViewer();
        Context context = o2aVar.getContext();
        p2b p2bVar = o2aVar.f49129K;
        c3b m3135a = c3b.m3135a(x1aVar);
        m3135a.f7431e = new t99(n2aVar2, (byte) 28);
        createOverlayStoryViewer.m14240G(context, i3, p2bVar, m3135a);
    }

    /* renamed from: d */
    private final void m13934d(int i, View view) {
        gke gkeVar = (gke) this.f35710b;
        xo1 xo1Var = (xo1) this.f35711c;
        EditText editText = gkeVar.f22847w;
        long m3829a = ((cke) gkeVar.f22844s.f5541c.get(i)).m3829a();
        pr1 pr1Var = xo1Var.f86947a;
        if (pr1Var.m23902n8()) {
            pr1Var.m23628Ja(m3829a);
        } else {
            fle fleVar = pr1Var.f60629k2;
            if (fleVar != null) {
                fleVar.m7212k(m3829a, false);
            }
        }
        if (editText.length() > 0) {
            editText.setText("");
        }
        editText.clearFocus();
        gkeVar.m8688d();
    }

    /* renamed from: e */
    private final void m13935e(int i, View view) {
        zne zneVar = (zne) this.f35710b;
        s7e s7eVar = (s7e) this.f35711c;
        tre m5491G = zneVar.f93941d2.m5491G(i - 1);
        if (m5491G != null) {
            int i2 = m5491G.f73111d;
            if (i2 == 1) {
                CharSequence charSequence = zneVar.f93934W1;
                if (charSequence == null || zneVar.f93933V1) {
                    return;
                }
                AbstractC0361gm.m8900g(charSequence);
                return;
            }
            if (i2 == 2) {
                if (sue.m27337h(zneVar.f6389a).m27352p()) {
                    ra7.m25539w1(zneVar.f6389a).f65562o4.m1435M(0L, !r4.m1427C(0L));
                    zneVar.dismiss();
                } else if (LaunchActivity.m20504S() != null) {
                    new jk8(13, s7eVar, zneVar.getContext()).show();
                }
            }
        }
    }

    /* renamed from: g */
    private final void m13936g(int i, View view) {
        String m31752a0;
        String str;
        vve vveVar = (vve) this.f35710b;
        uve uveVar = (uve) this.f35711c;
        tre m5491G = vveVar.f80030S1.m5491G(i - 1);
        if (m5491G == null || !m5491G.m28162J(tve.class) || m5491G.f73112e) {
            return;
        }
        boolean z = uveVar.f76686p;
        String str2 = uveVar.f76674d;
        int i2 = uveVar.f76672b;
        if (z) {
            return;
        }
        Object obj = m5491G.f73107H;
        if (obj == null) {
            if (!C1268c.m21461F(i2).m21503R()) {
                wve.m31405j(uveVar.f76685o, "WALLET_UNAVAILABLE");
                return;
            }
            if (uveVar.f76686p) {
                return;
            }
            uveVar.f76686p = true;
            kjd kjdVar = new kjd();
            kjdVar.username = str2;
            Pattern pattern = wve.f84079a;
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, uveVar.f76676f, uveVar.f76671a);
            dialogC1643ve.setOnCancelListener(new vq0(uveVar, ConnectionsManager.getInstance(i2).sendRequest(kjdVar, new naa(uveVar, dialogC1643ve, (byte) 28), 1024), (byte) 10));
            dialogC1643ve.mo2231r(300L);
            return;
        }
        TLObject tLObject = (TLObject) obj;
        ra7 m25539w1 = ra7.m25539w1(i2);
        long j = uveVar.f76680j;
        TLObject m25713b2 = j == 0 ? null : j > 0 ? m25539w1.m25713b2(Long.valueOf(j)) : m25539w1.m25636O0(Long.valueOf(-j));
        String m11229j = AbstractC0409hx.m11229j("@", str2);
        if (m25713b2 != null || uveVar.f76675e.is_assigned_to_my_wallet) {
            String m31732M0 = x96.m31732M0(2131750399, null);
            m31752a0 = x96.m31752a0(null, null, 2131750400, m11229j, wve.m31403h(i2, m25713b2), wve.m31403h(i2, tLObject));
            str = m31732M0;
        } else {
            str = x96.m31732M0(2131750430, null);
            m31752a0 = x96.m31752a0(null, null, 2131750431, m11229j, wve.m31403h(i2, tLObject));
        }
        wve.m31397b(uveVar, tLObject, str, m31752a0, new tie((Object) uveVar, (Object) tLObject, (byte) 24));
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0356 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:405:0x07f6  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x080b  */
    @Override // p000.c59
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo461f(int i, View view) {
        hv6 hv6Var;
        tre m5491G;
        int i2;
        Object mo4934O;
        ts2 ts2Var;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        int i3;
        int i4;
        int size;
        yb2 yb2Var;
        t7b t7bVar;
        byte b = 15;
        String str6 = null;
        char c = 1;
        switch (this.f35709a) {
            case 0:
                DialogC1479r0 dialogC1479r0 = (DialogC1479r0) this.f35710b;
                s7e s7eVar = (s7e) this.f35711c;
                tre m5491G2 = dialogC1479r0.f64385h2.m5491G(i - 1);
                if (m5491G2 != null && m5491G2.f73111d == 1) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, dialogC1479r0.getContext());
                    alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131754995, null);
                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131754994, null);
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new C1002l0(dialogC1479r0, (byte) 0));
                    alertDialog$Builder.m19721c(-1);
                    alertDialog$Builder.m19733o();
                    break;
                }
                break;
            case 1:
                wl0 wl0Var = (wl0) this.f35710b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f35711c;
                ArrayList arrayList = wl0Var.f83138X1;
                if (view instanceof kdb) {
                    kdb kdbVar = (kdb) view;
                    int type = kdbVar.getType();
                    boolean z = kdbVar.f71208e.f53828h;
                    boolean z2 = !z;
                    kdbVar.setChecked(z2);
                    int i5 = kdb.f37235P;
                    if (type == 0) {
                        wl0Var.f83158r2 = z2;
                        wl0Var.m31117b1(false, false);
                    } else if (type == 1) {
                        kdbVar.setDivider(z2);
                        wl0Var.f83157q2 = z2;
                        wl0Var.m31117b1(false, false);
                        mk0 mk0Var = wl0Var.f83141a2;
                        int i6 = 0;
                        while (true) {
                            if (i6 < mk0Var.f44235e.size()) {
                                lk0 lk0Var = (lk0) mk0Var.f44235e.get(i6);
                                if (lk0Var.f26322a == 15) {
                                    byte b2 = lk0Var.f40723l;
                                    int i7 = kdb.f37235P;
                                    if (b2 == 1) {
                                        int i8 = i6 + 1;
                                        if (z) {
                                            mk0Var.mo4059s(i8);
                                        } else {
                                            mk0Var.mo4054i(i8);
                                        }
                                    }
                                }
                                i6++;
                            }
                        }
                        wl0Var.f83141a2.m16854G();
                        boolean z3 = wl0Var.f83157q2;
                        nl0 nl0Var = wl0Var.f83159s2;
                        if (z3) {
                            AbstractC0361gm.m8955r(nl0Var);
                        } else {
                            AbstractC0361gm.m8914i3(nl0Var, 250L);
                        }
                    }
                }
                if (view instanceof pd0) {
                    if (view instanceof ll0) {
                        int selectedType = ((ll0) view).getSelectedType();
                        int i9 = ll0.f40796w;
                        if (selectedType == 2) {
                            if (wl0Var.f83142b2 == selectedType) {
                                hv6 hv6Var2 = wl0Var.f83152l2;
                                if (hv6Var2 != null) {
                                    ((h1a) hv6Var2.f28330b).m9589Y0(1, arrayList);
                                    ((el0) hv6Var2.f28331c).f15726k1.m10065C(1);
                                    break;
                                }
                            }
                        } else if (selectedType != 3) {
                            if (selectedType == 1) {
                                hv6 hv6Var3 = wl0Var.f83152l2;
                                if (hv6Var3 != null) {
                                    ((h1a) hv6Var3.f28330b).m9589Y0(1, arrayList);
                                    ((el0) hv6Var3.f28331c).f15726k1.m10065C(1);
                                }
                            } else {
                                wl0Var.f83143c2 = selectedType;
                                wl0Var.m31117b1(true, true);
                                wl0Var.m31116a1(true);
                                wl0Var.mo2819S0();
                            }
                        }
                        wl0Var.f83142b2 = selectedType;
                        wl0Var.m31117b1(true, true);
                        wl0Var.m31116a1(true);
                        wl0Var.mo2819S0();
                    } else {
                        pd0 pd0Var = (pd0) view;
                        o59 o59Var = wl0Var.f6540m1;
                        if (pd0Var.mo2582b()) {
                            for (int i10 = 0; i10 < o59Var.getChildCount(); i10++) {
                                View childAt = o59Var.getChildAt(i10);
                                if (childAt.getClass().isInstance(pd0Var)) {
                                    ((pd0) childAt).mo12849c(childAt == pd0Var, true);
                                }
                            }
                        }
                    }
                }
                if (view instanceof gy7) {
                    int selectedType2 = ((gy7) view).getSelectedType();
                    if (wl0Var.f83144d2 == selectedType2 && (hv6Var = wl0Var.f83152l2) != null) {
                        ((h1a) hv6Var.f28330b).m9589Y0(3, wl0Var.f83139Y1);
                        ((el0) hv6Var.f28331c).f15726k1.m10065C(1);
                    }
                    wl0Var.f83144d2 = selectedType2;
                    wl0Var.m31117b1(false, false);
                    break;
                } else if (view instanceof bp3) {
                    wl0Var.f83146f2 = ((u8c) ((bp3) view).getGifCode()).months;
                    wl0Var.m31117b1(false, false);
                    wl0Var.f83141a2.m16854G();
                    break;
                } else if (view instanceof v43) {
                    Context context = abstractC1224e.getContext();
                    long j = wl0Var.f83147g2;
                    ol0 ol0Var = new ol0(wl0Var);
                    s7e s7eVar2 = wl0Var.f6358K0;
                    C0948jk c0948jk = new C0948jk(s7eVar2);
                    int i11 = c0948jk.f34367b;
                    qz4 qz4Var = new qz4(context, s7eVar2);
                    ((bv0) qz4Var.f64265b).f6433x0 = false;
                    up7 up7Var = new up7(context, s7eVar2);
                    int i12 = c0948jk.f34366a;
                    up7Var.setTextColor(i12);
                    up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                    up7Var.setItemCount(5);
                    yk0 yk0Var = new yk0(context, s7eVar2);
                    yk0Var.setWrapSelectorWheel(true);
                    yk0Var.setAllItemsCount(24);
                    yk0Var.setItemCount(5);
                    yk0Var.setTextColor(i12);
                    yk0Var.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                    yk0Var.setTag("HOUR");
                    zk0 zk0Var = new zk0(context, s7eVar2);
                    zk0Var.setWrapSelectorWheel(true);
                    zk0Var.setAllItemsCount(60);
                    zk0Var.setItemCount(5);
                    zk0Var.setTextColor(i12);
                    zk0Var.setTextOffset(-AbstractC0361gm.m8796M(34.0f));
                    C1461qj c1461qj = new C1461qj(context, c0948jk, up7Var, yk0Var, zk0Var);
                    c1461qj.setOrientation(1);
                    FrameLayout frameLayout = new FrameLayout(context);
                    c1461qj.addView(frameLayout, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                    TextView textView = new TextView(context);
                    textView.setText(x96.m31732M0(2131753242, "BoostingSelectDateTime"));
                    textView.setTextColor(i12);
                    pp2.m23213s(textView, 1, 20.0f);
                    frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                    textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 16));
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(0);
                    linearLayout.setWeightSum(1.0f);
                    c1461qj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 12, 0, 12));
                    long currentTimeMillis = System.currentTimeMillis();
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(currentTimeMillis);
                    int i13 = calendar.get(1);
                    C1603ub c1603ub = new C1603ub(context, (byte) 16);
                    long m14426f = ra7.m25539w1(sue.f70479w0).f65581r4.f38579P0.m14426f() * 1000;
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.setTimeInMillis(m14426f);
                    int i14 = calendar2.get(6);
                    calendar2.setTimeInMillis(System.currentTimeMillis());
                    calendar2.add(14, (int) m14426f);
                    int i15 = calendar2.get(11);
                    int i16 = calendar.get(12);
                    linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
                    up7Var.setMinValue(0);
                    up7Var.setMaxValue(i14 - 1);
                    up7Var.setWrapSelectorWheel(false);
                    up7Var.setTag("DAY");
                    up7Var.setFormatter(new rk0(currentTimeMillis, calendar, i13, (byte) 0));
                    sk0 sk0Var = new sk0(c1461qj, yk0Var, zk0Var, i15, i16, up7Var);
                    up7Var.setOnValueChangedListener(sk0Var);
                    yk0Var.setMinValue(0);
                    yk0Var.setMaxValue(23);
                    linearLayout.addView(yk0Var, zch.m33996l(0.2f, 0, xm7.f86780s4));
                    yk0Var.setFormatter(new tk0((byte) 0));
                    yk0Var.setOnValueChangedListener(sk0Var);
                    zk0Var.setMinValue(0);
                    zk0Var.setMaxValue(11);
                    zk0Var.setValue(0);
                    zk0Var.setFormatter(new tk0(c == true ? 1 : 0));
                    linearLayout.addView(zk0Var, zch.m33996l(0.3f, 0, xm7.f86780s4));
                    zk0Var.setOnValueChangedListener(sk0Var);
                    if (j > 0) {
                        calendar.setTimeInMillis(System.currentTimeMillis());
                        calendar.set(12, 0);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        calendar.set(11, 0);
                        int timeInMillis = (int) ((j - calendar.getTimeInMillis()) / 86400000);
                        calendar.setTimeInMillis(j);
                        zk0Var.setValue(calendar.get(12) / 5);
                        yk0Var.setValue(calendar.get(11));
                        up7Var.setValue(timeInMillis);
                        up7Var.getValue();
                        sk0Var.mo6018h(up7Var, up7Var.getValue());
                        yk0Var.getValue();
                        sk0Var.mo6018h(yk0Var, yk0Var.getValue());
                    }
                    c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                    c1603ub.setGravity(17);
                    c1603ub.setTextColor(c0948jk.f34372g);
                    c1603ub.setTextSize(1, 14.0f);
                    c1603ub.setTypeface(AbstractC0361gm.m8940o());
                    c1603ub.setBackground(o7e.m18389e(c0948jk.f34373h, 8.0f));
                    c1603ub.setText(x96.m31732M0(2131753498, "BoostingConfirm"));
                    c1461qj.addView(c1603ub, zch.m34004t(-1, 48, 83, 16, 15, 16, 16));
                    c1603ub.setOnClickListener(new ViewOnClickListenerC0982kh(calendar, up7Var, yk0Var, zk0Var, ol0Var, qz4Var));
                    bv0 bv0Var = (bv0) qz4Var.f64265b;
                    bv0Var.f6369Q = c1461qj;
                    bv0Var.show();
                    bv0Var.m2767p0(i11);
                    bv0Var.m2734F(i11);
                    AbstractC0361gm.m8954q3(bv0Var, jk2.m13436h(i11) > 0.699999988079071d);
                    break;
                } else if (view instanceof C1012la) {
                    hv6 hv6Var4 = wl0Var.f83152l2;
                    if (hv6Var4 != null) {
                        ((h1a) hv6Var4.f28330b).m9589Y0(2, wl0Var.f83137W1);
                        ((el0) hv6Var4.f28331c).f15726k1.m10065C(1);
                        break;
                    }
                } else if (view instanceof bsa) {
                    ffc option = ((bsa) view).getOption();
                    if (option != null) {
                        wl0Var.f83150j2 = option.stars;
                        wl0Var.m31117b1(true, true);
                        wl0Var.m31116a1(true);
                        wl0Var.mo2819S0();
                        break;
                    }
                } else if (view instanceof tva) {
                    wl0Var.f83145e2 = true;
                    wl0Var.m31117b1(true, true);
                    break;
                }
                break;
            case 2:
                ((fm0) this.f35710b).m7225M0((Context) this.f35711c, view, i);
                break;
            case 3:
                cp0 cp0Var = (cp0) this.f35710b;
                fc2 fc2Var = (fc2) this.f35711c;
                dte dteVar = cp0Var.f9543T1;
                if (dteVar != null && (m5491G = dteVar.m5491G(i - 1)) != null) {
                    Object obj = m5491G.f73107H;
                    if (obj instanceof soe) {
                        fc2Var.mo153a(((soe) obj).f70175a);
                        cp0Var.dismiss();
                        break;
                    }
                }
                break;
            case 4:
                ((xd1) this.f35710b).m31874M0((Context) this.f35711c, i);
                break;
            case 5:
                ((gf1) this.f35710b).m8410e1((mjb) this.f35711c, view, i);
                break;
            case 6:
                te1 te1Var = (te1) this.f35710b;
                xe1 xe1Var = (xe1) this.f35711c;
                gf1 gf1Var = te1Var.f71970c;
                int i17 = xe1Var.f85733d;
                n8e n8eVar = xe1Var.f85731b;
                jw0 jw0Var = ra7.m25539w1(i17).f65374K3;
                if (jw0Var != null) {
                    ArrayList arrayList2 = (ArrayList) jw0Var.f35359d;
                    if (i >= 0 && i < arrayList2.size()) {
                        i2 = ((ia7) arrayList2.get(i)).f29755c;
                        gf1Var.f22232f = i2;
                        gf1Var.mo6894m1(true);
                        gf1Var.m8417p1(true);
                        gf1Var.m8418q1();
                        if (view.getLeft() >= AbstractC0361gm.m8796M(24.0f) + n8eVar.getPaddingLeft()) {
                            n8eVar.m1281C0(-((AbstractC0361gm.m8796M(48.0f) + n8eVar.getPaddingLeft()) - view.getLeft()), 0, null);
                            break;
                        } else if (view.getWidth() + view.getLeft() > (n8eVar.getMeasuredWidth() - n8eVar.getPaddingRight()) - AbstractC0361gm.m8796M(24.0f)) {
                            n8eVar.m1281C0(kx8.m14948f(48.0f, n8eVar.getMeasuredWidth() - n8eVar.getPaddingRight(), view.getWidth() + view.getLeft()), 0, null);
                            break;
                        }
                    }
                }
                i2 = 0;
                gf1Var.f22232f = i2;
                gf1Var.mo6894m1(true);
                gf1Var.m8417p1(true);
                gf1Var.m8418q1();
                if (view.getLeft() >= AbstractC0361gm.m8796M(24.0f) + n8eVar.getPaddingLeft()) {
                }
                break;
            case 7:
                pr1 pr1Var = (pr1) this.f35710b;
                TLObject tLObject = (TLObject) ((n37) this.f35711c).f45649c.get(i);
                if (tLObject != null) {
                    pr1Var.m23721T5(true);
                    Bundle bundle = new Bundle();
                    if (tLObject instanceof ioc) {
                        bundle.putLong("user_id", ((ioc) tLObject).f30950id);
                    } else if (tLObject instanceof kjb) {
                        bundle.putLong("chat_id", ((kjb) tLObject).f37727id);
                    }
                    pr1Var.presentFragment(new ProfileActivity(bundle, null));
                    break;
                }
                break;
            case 8:
                ny1 ny1Var = (ny1) this.f35710b;
                s7e s7eVar3 = (s7e) this.f35711c;
                lx1 lx1Var = ny1Var.f48574F2;
                by1[] by1VarArr = ny1Var.f48588I1;
                AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
                AbstractC1224e m20503Q = abstractC1224e2 == null ? LaunchActivity.m20503Q() : abstractC1224e2;
                if (m20503Q != null && m20503Q.getParentActivity() != null) {
                    if (view instanceof dy1) {
                        Activity parentActivity = m20503Q.getParentActivity();
                        int intValue = view.getTag() instanceof Integer ? ((Integer) view.getTag()).intValue() : -1;
                        if (intValue == 1) {
                            if (ny1Var.f48637S2 || ny1Var.f48641T2 || !ny1Var.m18104K()) {
                                if (!ny1Var.f48637S2 && !ny1Var.f48641T2) {
                                    a52 a52Var = new a52(1, ny1Var, s7eVar3, ny1Var.getContext());
                                    ny1Var.f48655X0 = a52Var;
                                    ny1Var.m18144d1(a52Var);
                                }
                                ny1Var.m18144d1(ny1Var.f48739s1);
                            }
                        } else if (intValue == 17) {
                            if (ny1Var.f48573F1 == null && (abstractC1224e2 instanceof pr1)) {
                                ioc mo9329i = ((pr1) abstractC1224e2).mo9329i();
                                if (ny1.m18085z0(mo9329i)) {
                                    e12 e12Var = new e12(ny1Var, ny1Var.getContext(), ny1Var.f48629Q2, mo9329i, s7eVar3);
                                    ny1Var.f48573F1 = e12Var;
                                    by1VarArr[11] = e12Var;
                                }
                            }
                            by1 by1Var = ny1Var.f48573F1;
                            if (by1Var != null) {
                                ny1Var.m18144d1(by1Var);
                            }
                        } else if (intValue == 3) {
                            if (ny1Var.f48645U2 || !ny1Var.m18104K()) {
                                if (Build.VERSION.SDK_INT >= 33) {
                                    if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") != 0) {
                                        parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_AUDIO"}, 4);
                                        break;
                                    }
                                } else if (parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                                    AbstractC0361gm.m8851X(ny1Var.getContext()).requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                                    break;
                                }
                                ny1Var.m18103J0(true);
                            }
                        } else if (intValue == 4) {
                            if (ny1Var.f48633R2 || !ny1Var.m18104K()) {
                                if (Build.VERSION.SDK_INT >= 33) {
                                    if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0 || parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") != 0) {
                                        parentActivity.requestPermissions(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"}, 4);
                                        break;
                                    }
                                } else if (parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") != 0) {
                                    AbstractC0361gm.m8851X(ny1Var.getContext()).requestPermissions(new String[]{"android.permission.READ_EXTERNAL_STORAGE"}, 4);
                                    break;
                                }
                                ny1Var.m18107L0(true);
                            }
                        } else if (intValue == 5) {
                            if (ny1Var.f48657X2 || !ny1Var.m18104K()) {
                                if (ny1Var.f48657X2 && ny1Var.getContext().checkSelfPermission("android.permission.READ_CONTACTS") != 0) {
                                    AbstractC0361gm.m8851X(ny1Var.getContext()).requestPermissions(new String[]{"android.permission.READ_CONTACTS"}, 5);
                                    break;
                                } else {
                                    ny1Var.m18105K0();
                                }
                            }
                        } else if (intValue == 6) {
                            if ((ny1Var.f48657X2 || !ny1Var.m18104K()) && AbstractC0361gm.m8798M1(abstractC1224e2)) {
                                if (ny1Var.f48657X2) {
                                    if (ny1Var.f48762x1 == null) {
                                        s12 s12Var = new s12(ny1Var, ny1Var.getContext(), s7eVar3, (ny1Var.f48602L0 || ny1Var.f48661Y2) ? false : true);
                                        ny1Var.f48762x1 = s12Var;
                                        by1VarArr[5] = s12Var;
                                        q12 q12Var = ny1Var.f48770y4;
                                        if (q12Var != null) {
                                            s12Var.setDelegate(q12Var);
                                        } else {
                                            s12Var.setDelegate(new tw1(ny1Var, b));
                                        }
                                    }
                                    ny1Var.m18144d1(ny1Var.f48762x1);
                                } else {
                                    a52 a52Var2 = new a52(6, ny1Var, s7eVar3, ny1Var.getContext());
                                    ny1Var.f48655X0 = a52Var2;
                                    ny1Var.m18144d1(a52Var2);
                                }
                            }
                        } else if (intValue == 9) {
                            if (ny1Var.f48649V2 || !ny1Var.m18104K()) {
                                if (ny1Var.f48649V2) {
                                    ny1Var.m18148f1(true, null);
                                } else {
                                    a52 a52Var3 = new a52(9, ny1Var, s7eVar3, ny1Var.getContext());
                                    ny1Var.f48655X0 = a52Var3;
                                    ny1Var.m18144d1(a52Var3);
                                }
                            }
                        } else if (intValue == 11) {
                            if (ny1Var.f48553B1 == null) {
                                l42 l42Var = new l42(ny1Var, ny1Var.f73755a, ny1Var.getContext());
                                ny1Var.f48553B1 = l42Var;
                                by1VarArr[7] = l42Var;
                                l42Var.setupBlurredSearchField(ny1Var.f48616N4);
                            }
                            ny1Var.m18144d1(ny1Var.f48553B1);
                        } else if (intValue == 12) {
                            if (ny1Var.f48653W2 || !ny1Var.m18104K()) {
                                if (ny1Var.f48653W2) {
                                    if (ny1Var.f48757w1 == null) {
                                        g42 g42Var = new g42(ny1Var, ny1Var.getContext(), true, s7eVar3, null);
                                        ny1Var.f48757w1 = g42Var;
                                        by1VarArr[12] = g42Var;
                                        g42Var.setDelegate(new tw1(ny1Var, (byte) 16));
                                    }
                                    ny1Var.m18144d1(ny1Var.f48757w1);
                                } else {
                                    a52 a52Var4 = new a52(9, ny1Var, s7eVar3, ny1Var.getContext());
                                    ny1Var.f48655X0 = a52Var4;
                                    ny1Var.m18144d1(a52Var4);
                                }
                            }
                        } else if (intValue == 13) {
                            if (ny1Var.f48563D1 == null) {
                                u02 u02Var = new u02(ny1Var, ny1Var.getContext(), s7eVar3, true);
                                ny1Var.f48563D1 = u02Var;
                                by1VarArr[8] = u02Var;
                                u02Var.setDelegate(ny1Var.f48697h3);
                            }
                            ny1Var.m18144d1(ny1Var.f48563D1);
                        } else if (intValue == 14) {
                            if (ny1Var.f48558C1 == null) {
                                u02 u02Var2 = new u02(ny1Var, ny1Var.getContext(), s7eVar3, false);
                                ny1Var.f48558C1 = u02Var2;
                                by1VarArr[9] = u02Var2;
                                u02Var2.setDelegate(ny1Var.f48697h3);
                            }
                            ny1Var.m18144d1(ny1Var.f48558C1);
                        } else if (intValue == 16) {
                            z42 z42Var = ny1Var.f48568E1;
                            if (z42Var == null) {
                                z42Var = new z42(ny1Var.f48629Q2, ny1Var, s7eVar3, ny1Var.getContext());
                                ny1Var.f48568E1 = z42Var;
                                by1VarArr[10] = z42Var;
                            }
                            ny1Var.m18144d1(z42Var);
                        } else if (view.getTag() instanceof Integer) {
                            ny1Var.f48693g3.mo228R(((Integer) view.getTag()).intValue(), true, true, 0, 0, 0L, ny1Var.m18182w0(), false, 0L);
                        }
                    } else if (view instanceof cy1) {
                        cy1 cy1Var = (cy1) view;
                        geb gebVar = cy1Var.f10162c;
                        if (gebVar == null) {
                            ny1Var.f48693g3.mo222B(cy1Var.f10161b);
                            ny1Var.dismiss();
                        } else if (gebVar.inactive) {
                            zl8.m34129O(ny1Var.getContext(), new ft1(ny1Var, cy1Var, (byte) 2), null);
                        } else {
                            ny1Var.m18136a1(gebVar.bot_id, null, false, true);
                        }
                    }
                    int left = view.getLeft();
                    int right = view.getRight();
                    int m8796M = AbstractC0361gm.m8796M(70.0f);
                    int i18 = left - m8796M;
                    if (i18 < 0) {
                        lx1Var.m1281C0(i18, 0, null);
                        break;
                    } else {
                        int i19 = right + m8796M;
                        if (i19 > lx1Var.getMeasuredWidth()) {
                            lx1Var.m1281C0(i19 - lx1Var.getMeasuredWidth(), 0, null);
                            break;
                        }
                    }
                }
                break;
            case 9:
                a02 a02Var = (a02) this.f35710b;
                s7e s7eVar4 = (s7e) this.f35711c;
                uz1 uz1Var = a02Var.f19T;
                s59 adapter = a02Var.f14O.getAdapter();
                wz1 wz1Var = a02Var.f20U;
                if (adapter == wz1Var) {
                    mo4934O = wz1Var.m31468E(i);
                } else {
                    int m12951S = uz1Var.m12951S(i);
                    int m12950Q = uz1Var.m12950Q(i);
                    if (m12950Q >= 0 && m12951S >= 0) {
                        mo4934O = uz1Var.mo4934O(m12951S, m12950Q);
                    }
                }
                if (mo4934O != null) {
                    if (a02Var.f16Q.isEmpty()) {
                        if (mo4934O instanceof ts2) {
                            ts2 ts2Var2 = (ts2) mo4934O;
                            ioc iocVar = ts2Var2.f73155m;
                            if (iocVar != null) {
                                str3 = iocVar.first_name;
                                str4 = iocVar.last_name;
                            } else {
                                str3 = ts2Var2.f73151i;
                                str4 = ts2Var2.f73152j;
                            }
                            ts2Var = ts2Var2;
                            str2 = str4;
                            str = str3;
                        } else {
                            ioc iocVar2 = (ioc) mo4934O;
                            ts2 ts2Var3 = new ts2();
                            String str7 = iocVar2.first_name;
                            ts2Var3.f73151i = str7;
                            String str8 = iocVar2.last_name;
                            ts2Var3.f73152j = str8;
                            ts2Var3.f73147e.add(iocVar2.phone);
                            ts2Var3.f73155m = iocVar2;
                            ts2Var = ts2Var3;
                            str = str7;
                            str2 = str8;
                        }
                        b78 b78Var = new b78(a02Var.f6810d.f48719n1, ts2Var, null, null, null, null, str, str2, s7eVar4);
                        b78Var.f4349D1 = new mz1(a02Var);
                        b78Var.show();
                        break;
                    } else {
                        a02Var.m7d0((zz1) view, mo4934O);
                        break;
                    }
                }
                break;
            case 10:
                ((eb2) this.f35710b).m5914r0((Context) this.f35711c, view, i);
                break;
            case 11:
                k93 k93Var = (k93) this.f35710b;
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) this.f35711c;
                zb2 zb2Var = (zb2) k93Var.f36561c.f89206d.get(i);
                v7e m6553j = zb2Var.f92961a.m6553j(k93Var.f36567r);
                f9e f9eVar = zb2Var.f92961a.f16519c;
                if (f9eVar == null) {
                    str5 = null;
                } else {
                    str5 = f9eVar.f17875b;
                    if (str5 == null) {
                        str5 = f9eVar.f17874a;
                    }
                }
                if (!str5.equals("🏠")) {
                    f9e f9eVar2 = zb2Var.f92961a.f16519c;
                    if (f9eVar2 != null && (str6 = f9eVar2.f17875b) == null) {
                        str6 = f9eVar2.f17874a;
                    }
                    if (!str6.equals("🎨")) {
                        i3 = -1;
                        if (m6553j == null) {
                            TLRPC.TL_theme tL_theme = ((dw3) zb2Var.f92961a.f16522f.get(k93Var.f36567r)).f13532b;
                            v7e m30815Q0 = w7e.m30815Q0(w7e.m30880p0(tL_theme.settings.get(((dw3) zb2Var.f92961a.f16522f.get(k93Var.f36567r)).f13534d)));
                            if (m30815Q0 != null) {
                                u7e u7eVar = (u7e) m30815Q0.f77891g0.get(tL_theme.f52135id);
                                if (u7eVar == null) {
                                    u7eVar = m30815Q0.m29859d(tL_theme, abstractC1224e3.getCurrentAccount(), 0);
                                }
                                i3 = u7eVar.f74672a;
                                m30815Q0.m29873u(i3);
                            }
                            m6553j = m30815Q0;
                        }
                        w7e.m30799K1(m6553j, false, i3, view);
                        k93Var.f36565h = i;
                        i4 = 0;
                        while (true) {
                            size = k93Var.f36561c.f89206d.size();
                            yb2Var = k93Var.f36561c;
                            if (i4 < size) {
                                yb2Var.m32796E(k93Var.f36565h);
                                for (int i20 = 0; i20 < k93Var.f36559a.getChildCount(); i20++) {
                                    yae yaeVar = (yae) k93Var.f36559a.getChildAt(i20);
                                    if (yaeVar != view && (t7bVar = yaeVar.f89160N) != null) {
                                        AbstractC0361gm.m8955r(t7bVar);
                                        yaeVar.f89160N.run();
                                    }
                                }
                                ((yae) view).m32787e();
                                if (m6553j != null) {
                                    SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0).edit();
                                    edit.putString((k93Var.f36566n == 1 || m6553j.m29867o()) ? "lastDarkTheme" : "lastDayTheme", m6553j.m29863k());
                                    edit.commit();
                                }
                                w7e.m30805M1(abstractC1224e3);
                                break;
                            } else {
                                ((zb2) yb2Var.f89206d.get(i4)).f92964d = i4 == k93Var.f36565h;
                                i4++;
                            }
                        }
                    }
                }
                i3 = ((dw3) zb2Var.f92961a.f16522f.get(k93Var.f36567r)).f13535e;
                if (m6553j == null) {
                }
                w7e.m30799K1(m6553j, false, i3, view);
                k93Var.f36565h = i;
                i4 = 0;
                while (true) {
                    size = k93Var.f36561c.f89206d.size();
                    yb2Var = k93Var.f36561c;
                    if (i4 < size) {
                    }
                    ((zb2) yb2Var.f89206d.get(i4)).f92964d = i4 == k93Var.f36565h;
                    i4++;
                }
                break;
            case 12:
                ((or3) this.f35710b).m18839k0((Context) this.f35711c, i);
                break;
            case 13:
                ((sb5) this.f35710b).m26851x0((Context) this.f35711c, view, i);
                break;
            case 14:
                av5 av5Var = (av5) this.f35710b;
                kjb kjbVar = (kjb) this.f35711c;
                C0959jv c0959jv = av5Var.f3311o1;
                ArrayList arrayList3 = av5Var.f3314r1;
                if (!av5Var.f3322z1 && arrayList3.get(i) != av5Var.f3318v1) {
                    av5Var.f3318v1 = (u6c) arrayList3.get(i);
                    boolean z4 = view instanceof zb5;
                    if (z4) {
                        ((zb5) view).m33955c(true, true);
                    } else if (view instanceof wba) {
                        ((wba) view).m30946b(true, true);
                        view.invalidate();
                    }
                    int childCount = c0959jv.getChildCount();
                    for (int i21 = 0; i21 < childCount; i21++) {
                        View childAt2 = c0959jv.getChildAt(i21);
                        if (childAt2 != view) {
                            if (z4) {
                                ((zb5) childAt2).m33955c(false, true);
                            } else if (view instanceof wba) {
                                ((wba) childAt2).m30946b(false, true);
                            }
                        }
                    }
                    if (av5Var.f3317u1 != 0) {
                        av5Var.m1626C0(kjbVar, true);
                        break;
                    }
                }
                break;
            case 15:
                ki6 ki6Var = (ki6) this.f35710b;
                Context context2 = (Context) this.f35711c;
                HashMap hashMap = ki6Var.f37598o0;
                if (i == ki6Var.f37570U) {
                    ioc iocVar3 = (ioc) hashMap.get(Long.valueOf(ki6Var.f37584e.admin_id));
                    if (iocVar3 != null) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("user_id", iocVar3.f30950id);
                        ra7.m25539w1(sue.f70479w0).m25800p4(iocVar3, false, false);
                        ki6Var.presentFragment(new ProfileActivity(bundle2, null));
                        break;
                    }
                } else if (i == ki6Var.f37612y) {
                    k46 k46Var = new k46(0, ki6Var.f37596n);
                    k46Var.f36106W = ki6Var.f37609w0;
                    ki6Var.presentFragment(k46Var);
                    break;
                } else {
                    int i22 = ki6Var.f37557H;
                    if (i < i22 || i >= ki6Var.f37558I) {
                        int i23 = ki6Var.f37561L;
                        if (i < i23 || i >= ki6Var.f37562M) {
                            if (i == ki6Var.f37567R) {
                                if (!ki6Var.f37588g0) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(ki6Var.getParentActivity());
                                    alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131751498, null);
                                    alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131751499, null);
                                    alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new ci6(ki6Var));
                                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                                    ki6Var.showDialog(alertDialog$Builder2.f52302a);
                                    break;
                                }
                            } else {
                                int i24 = ki6Var.f37574Y;
                                if (i >= i24 && i < ki6Var.f37575Z) {
                                    ljb ljbVar = (ljb) ki6Var.f37600q0.get(i - i24);
                                    if (hashMap.containsKey(Long.valueOf(ljbVar.admin_id))) {
                                        ki6Var.getMessagesController().m25800p4((ioc) hashMap.get(Long.valueOf(ljbVar.admin_id)), false, false);
                                    }
                                    ki6 ki6Var2 = new ki6(ki6Var.f37596n, ljbVar.invites_count, ljbVar.admin_id);
                                    ki6Var2.m14479u0(ki6Var.f37582d, null);
                                    ki6Var.presentFragment(ki6Var2);
                                    break;
                                }
                            }
                        } else {
                            cs5 cs5Var = new cs5(context2, (oob) ki6Var.f37597n0.get(i - i23), ki6Var.f37582d, hashMap, ki6Var, ki6Var.f37596n, false, ki6Var.f37589h);
                            ki6Var.f37599p0 = cs5Var;
                            cs5Var.show();
                            break;
                        }
                    } else {
                        cs5 cs5Var2 = new cs5(context2, (oob) ki6Var.f37595m0.get(i - i22), ki6Var.f37582d, hashMap, ki6Var, ki6Var.f37596n, false, ki6Var.f37589h);
                        ki6Var.f37599p0 = cs5Var2;
                        cs5Var2.f9759d2 = ki6Var.f37605t0;
                        cs5Var2.show();
                        break;
                    }
                }
                break;
            case 16:
                m13931a(i, view);
                break;
            case 17:
                ((op7) this.f35710b).m18791m0((Context) this.f35711c, view, i);
                break;
            case 18:
                m13932b(i, view);
                break;
            case 19:
                ((PrivacySettingsActivity) this.f35710b).m20978K0((Context) this.f35711c, view, i);
                break;
            case 20:
                w39 w39Var = (w39) this.f35710b;
                kjb kjbVar2 = (kjb) this.f35711c;
                ArrayList arrayList4 = w39Var.f80607R1;
                if (view instanceof t1a) {
                    t1a t1aVar = (t1a) view;
                    if (t1aVar.getBoost().cooldown_until_date > 0) {
                        new q01(w39Var.f6395c, w39Var.f6358K0).m24290G(R.raw.chats_infotip, 5, AbstractC0361gm.m8854X2(x96.m31720G(kl0.m14550b(), "BoostingWaitWarningPlural", new Object[0]))).m12825k(true);
                        break;
                    } else {
                        if (arrayList4.contains(t1aVar.getBoost())) {
                            arrayList4.remove(t1aVar.getBoost());
                        } else {
                            arrayList4.add(t1aVar.getBoost());
                        }
                        t1aVar.mo12849c(arrayList4.contains(t1aVar.getBoost()), true);
                        w39Var.m30710U0(true);
                        w39Var.f80611V1.m29752a(kjbVar2, arrayList4);
                        break;
                    }
                }
                break;
            case 21:
                ((oq9) this.f35710b).m18830X0((Context) this.f35711c, view, i);
                break;
            case 22:
                m13933c(i, view);
                break;
            case 23:
                m13934d(i, view);
                break;
            case 24:
                m13935e(i, view);
                break;
            case 25:
                m13936g(i, view);
                break;
            default:
                ((UsersSelectActivity) this.f35710b).m21375i0((Context) this.f35711c, view, i);
                break;
        }
    }
}
