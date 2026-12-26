package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.CheckBoxBase;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.DataAutoDownloadActivity;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.NotificationsSettingsActivity;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProxyListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r30 extends g49 {
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;

    public r30(Context context) {
        this.c = (byte) 17;
        this.d = context;
        ArrayList arrayList = new ArrayList();
        this.e = arrayList;
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        va3 va3Var = new va3();
        va3Var.a = s76.M0(2131743699, null);
        va3Var.b = s76.M0(2131743691, null);
        va3Var.c = (byte) 0;
        va3Var.d = (byte) 0;
        va3Var.e = true;
        va3Var.f = false;
        va3Var.g = (byte) 0;
        va3Var.h = currentTimeMillis;
        va3Var.i = false;
        va3Var.j = false;
        va3Var.k = 2;
        arrayList.add(va3Var);
        va3 va3Var2 = new va3();
        va3Var2.a = s76.M0(2131743698, null);
        va3Var2.b = s76.M0(2131743690, null);
        va3Var2.c = (byte) 1;
        va3Var2.d = (byte) 2;
        va3Var2.e = false;
        va3Var2.f = false;
        va3Var2.g = (byte) 0;
        va3Var2.h = currentTimeMillis - 3600;
        va3Var2.i = false;
        va3Var2.j = false;
        va3Var2.k = -1;
        arrayList.add(va3Var2);
        va3 va3Var3 = new va3();
        va3Var3.a = s76.M0(2131743697, null);
        va3Var3.b = s76.M0(2131743689, null);
        va3Var3.c = (byte) 2;
        va3Var3.d = (byte) 3;
        va3Var3.e = false;
        va3Var3.f = true;
        va3Var3.g = (byte) 0;
        va3Var3.h = currentTimeMillis - 7200;
        va3Var3.i = false;
        va3Var3.j = true;
        va3Var3.k = -1;
        arrayList.add(va3Var3);
        va3 va3Var4 = new va3();
        va3Var4.a = s76.M0(2131743696, null);
        va3Var4.b = s76.M0(2131743688, null);
        va3Var4.c = (byte) 3;
        va3Var4.d = (byte) 0;
        va3Var4.e = false;
        va3Var4.f = false;
        va3Var4.g = (byte) 2;
        va3Var4.h = currentTimeMillis - 10800;
        va3Var4.i = false;
        va3Var4.j = false;
        va3Var4.k = -1;
        arrayList.add(va3Var4);
        va3 va3Var5 = new va3();
        va3Var5.a = s76.M0(2131743695, null);
        va3Var5.b = s76.M0(2131743687, null);
        va3Var5.c = (byte) 4;
        va3Var5.d = (byte) 0;
        va3Var5.e = false;
        va3Var5.f = false;
        va3Var5.g = (byte) 1;
        va3Var5.h = currentTimeMillis - 14400;
        va3Var5.i = false;
        va3Var5.j = false;
        va3Var5.k = 2;
        arrayList.add(va3Var5);
        va3 va3Var6 = new va3();
        va3Var6.a = s76.M0(2131743694, null);
        va3Var6.b = s76.M0(2131743686, null);
        va3Var6.c = (byte) 5;
        va3Var6.d = (byte) 0;
        va3Var6.e = false;
        va3Var6.f = false;
        va3Var6.g = (byte) 0;
        va3Var6.h = currentTimeMillis - 18000;
        va3Var6.i = false;
        va3Var6.j = false;
        va3Var6.k = -1;
        arrayList.add(va3Var6);
        va3 va3Var7 = new va3();
        va3Var7.a = s76.M0(2131743693, null);
        va3Var7.b = s76.M0(2131743685, null);
        va3Var7.c = (byte) 6;
        va3Var7.d = (byte) 0;
        va3Var7.e = false;
        va3Var7.f = false;
        va3Var7.g = (byte) 0;
        va3Var7.h = currentTimeMillis - 21600;
        va3Var7.i = true;
        va3Var7.j = false;
        va3Var7.k = -1;
        arrayList.add(va3Var7);
        va3 va3Var8 = new va3();
        va3Var8.a = s76.M0(2131743692, null);
        va3Var8.b = s76.M0(2131743684, null);
        va3Var8.c = (byte) 0;
        va3Var8.d = (byte) 0;
        va3Var8.e = false;
        va3Var8.f = false;
        va3Var8.g = (byte) 0;
        va3Var8.h = currentTimeMillis - 25200;
        va3Var8.i = true;
        va3Var8.j = false;
        va3Var8.k = -1;
        arrayList.add(va3Var8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void G(defpackage.j59 r22, int r23) {
        /*
            Method dump skipped, instructions count: 1579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r30.G(j59, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ee, code lost:
    
        if (org.telegram.ui.Wallet.c.D(r7).U() == false) goto L85;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void H(defpackage.j59 r8, int r9) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r30.H(j59, int):void");
    }

    private final void I(j59 j59Var, int i) {
        s68 s68Var = (s68) this.e;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 0) {
            if (i2 == 1) {
                c68 c68Var = (c68) view;
                c68Var.setTag(Integer.valueOf(i));
                if (i == s68Var.E) {
                    c68Var.a(s68Var.O, s76.M0(2131743642, null));
                    return;
                } else {
                    if (i == s68Var.F) {
                        c68Var.a(s68Var.P, s76.M0(2131743643, null));
                        return;
                    }
                    return;
                }
            }
            return;
        }
        d68 d68Var = (d68) view;
        d68Var.setTag(Integer.valueOf(i));
        if (i == s68Var.b) {
            d68Var.a(s76.M0(2131751084, null), 0, s68Var.H);
            return;
        }
        if (i == s68Var.r) {
            d68Var.a(s76.M0(2131749049, null), -100, s68Var.Q);
            return;
        }
        if (i == s68Var.d) {
            d68Var.a(s76.M0(2131751727, null), -100, s68Var.J);
            return;
        }
        if (i == s68Var.c) {
            d68Var.a(s76.M0(2131750815, null), -100, s68Var.I);
            return;
        }
        if (i == s68Var.f) {
            d68Var.a(s76.M0(2131742382, null), -100, s68Var.K);
            return;
        }
        if (i == s68Var.e) {
            d68Var.a(s76.M0(2131745620, null), -100, s68Var.L);
            return;
        }
        if (i == s68Var.w) {
            d68Var.a(s76.M0(2131743051, null), 0, s68Var.S);
            return;
        }
        if (i == s68Var.s) {
            d68Var.a(s76.M0(2131745138, null), -100, s68Var.R);
            return;
        }
        if (i == s68Var.x) {
            d68Var.a(s76.M0(2131749288, null), 0, s68Var.T);
            return;
        }
        if (i == s68Var.y) {
            d68Var.a(s76.M0(2131745040, null), 0, s68Var.V);
        } else if (i == s68Var.h) {
            d68Var.a(s76.M0(2131750804, null), 0, s68Var.M);
        } else if (i == s68Var.n) {
            d68Var.a(s76.M0(2131744899, null), 0, s68Var.N);
        }
    }

    private final void J(j59 j59Var, int i) {
        boolean Q0;
        a78 a78Var = (a78) this.e;
        ak6 ak6Var = a78Var.K;
        ArrayList arrayList = a78Var.n;
        ArrayList arrayList2 = a78Var.c;
        HashMap hashMap = a78Var.b;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            u58 u58Var = (u58) view;
            u58Var.setItemSize(a78Var.S);
            qb0 imageView = u58Var.getImageView();
            u58Var.setTag(Integer.valueOf(i));
            imageView.r();
            if (ak6Var != null) {
                kk6 kk6Var = (kk6) ak6Var.e.get(i);
                u58Var.e(kk6Var, arrayList2.size() > 1, true, false, false);
                int i3 = kk6Var.C;
                u58Var.c(a78Var.e ? arrayList2.indexOf(Integer.valueOf(i3)) : -1, hashMap.containsKey(Integer.valueOf(i3)), false);
                Q0 = PhotoViewer.Q0(kk6Var.I);
            } else {
                ok6 ok6Var = (ok6) a78Var.f.get(i);
                u58Var.f(ok6Var);
                u58Var.getVideoInfoContainer().setVisibility(4);
                u58Var.c(a78Var.e ? arrayList2.indexOf(ok6Var.B) : -1, hashMap.containsKey(ok6Var.B), false);
                Q0 = PhotoViewer.Q0(ok6Var.g());
            }
            imageView.getImageReceiver().v0(!Q0, true);
            u58Var.getCheckBox().setVisibility((a78Var.U != 0 || Q0) ? 8 : 0);
            return;
        }
        if (i2 == 1) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = -1;
                layoutParams.height = a78Var.S;
                view.setLayoutParams(layoutParams);
                return;
            }
            return;
        }
        if (i2 == 2) {
            kk6 kk6Var2 = (kk6) ak6Var.e.get(i);
            hba hbaVar = (hba) view;
            hbaVar.setPhotoEntry(kk6Var2);
            hbaVar.b(hashMap.containsKey(Integer.valueOf(kk6Var2.C)), false);
            hbaVar.setTag(Integer.valueOf(i));
            return;
        }
        if (i2 == 3) {
            ahb ahbVar = (ahb) view;
            if (i < arrayList.size()) {
                ahbVar.o(R.drawable.msg_recent, (CharSequence) arrayList.get(i), false);
            } else {
                ahbVar.o(R.drawable.msg_clear_recent, s76.M0(2131752025, null), false);
            }
        }
    }

    private final void K(j59 j59Var, int i) {
        PhotoViewer photoViewer = (PhotoViewer) this.e;
        Context context = (Context) this.d;
        f78 f78Var = (f78) j59Var.a;
        int M = nl.M(85.0f);
        int M2 = i != 0 ? nl.M(6.0f) : 0;
        f78Var.f = M;
        yd2 yd2Var = f78Var.c;
        qb0 qb0Var = f78Var.a;
        e78 e78Var = f78Var.e;
        f78Var.h = M2;
        ((FrameLayout.LayoutParams) f78Var.b.getLayoutParams()).rightMargin = M2;
        ((FrameLayout.LayoutParams) qb0Var.getLayoutParams()).rightMargin = M2;
        ((FrameLayout.LayoutParams) e78Var.getLayoutParams()).rightMargin = M2;
        qb0Var.r();
        Object obj = photoViewer.d.u().get(photoViewer.d.d().get(i));
        if (!(obj instanceof kk6)) {
            if (obj instanceof ok6) {
                ok6 ok6Var = (ok6) obj;
                f78Var.setTag(ok6Var);
                f78Var.setImage(ok6Var);
                e78Var.setVisibility(4);
                yd2Var.a.f(-1, true, false);
                yd2Var.setVisibility(0);
                return;
            }
            return;
        }
        kk6 kk6Var = (kk6) obj;
        int i2 = kk6Var.C;
        f78Var.setTag(kk6Var);
        e78Var.setVisibility(4);
        String str = kk6Var.c;
        if (str != null) {
            qb0Var.p(str, null, context.getResources().getDrawable(R.drawable.nophotos));
        } else if (kk6Var.I != null) {
            qb0Var.s(kk6Var.J, kk6Var.K, true);
            if (!kk6Var.b || kk6Var.d()) {
                StringBuilder l = ug9.l(i2, "thumb://", ":");
                l.append(kk6Var.I);
                qb0Var.p(l.toString(), null, context.getResources().getDrawable(R.drawable.nophotos));
            } else {
                e78Var.setVisibility(0);
                f78Var.d.setText(nl.h0(kk6Var.E, false, false));
                qb0Var.p("vthumb://" + i2 + ":" + kk6Var.I, null, context.getResources().getDrawable(R.drawable.nophotos));
            }
        } else {
            qb0Var.setImageResource(R.drawable.nophotos);
        }
        yd2Var.a.f(-1, true, false);
        yd2Var.setVisibility(0);
    }

    private final void L(j59 j59Var, int i) {
        int i2;
        int i3;
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.e;
        ArrayList arrayList = proxyListActivity.F;
        ArrayList arrayList2 = proxyListActivity.G;
        int i4 = j59Var.f;
        View view = j59Var.a;
        switch (i4) {
            case 1:
                yib yibVar = (yib) view;
                elb.W(yibVar.getTextView(), gkb.G6, null);
                i2 = proxyListActivity.proxyAddRow;
                if (i == i2) {
                    yibVar.b(s76.M0(2131754384, null), proxyListActivity.E != -1);
                    break;
                } else if (i == proxyListActivity.E) {
                    elb.W(yibVar.getTextView(), gkb.p7, null);
                    yibVar.b(s76.M0(2131751538, null), false);
                    break;
                }
                break;
            case 2:
                yb5 yb5Var = (yb5) view;
                if (i == proxyListActivity.h) {
                    yb5Var.setText(s76.M0(2131746280, null));
                    break;
                }
                break;
            case 3:
                ehb ehbVar = (ehb) view;
                i3 = proxyListActivity.useProxyRow;
                if (i == i3) {
                    ehbVar.f(s76.M0(2131743313, null), proxyListActivity.d, proxyListActivity.w != -1);
                    break;
                } else if (i == proxyListActivity.w) {
                    ehbVar.f(s76.M0(2131743315, null), gba.V0, true);
                    break;
                }
                break;
            case 4:
                qhb qhbVar = (qhb) view;
                if (i == proxyListActivity.y) {
                    qhbVar.setText(s76.M0(2131746278, null));
                    break;
                }
                break;
            case 5:
                uu8 uu8Var = (uu8) view;
                fba fbaVar = (fba) arrayList2.get(i - proxyListActivity.n);
                uu8Var.setProxy(fbaVar);
                uu8Var.setChecked(gba.w1 == fbaVar);
                boolean contains = arrayList.contains(arrayList2.get(i - proxyListActivity.n));
                uu8Var.h = contains;
                uu8Var.f.a(contains, false);
                uu8Var.a(!arrayList.isEmpty(), false);
                break;
            case 6:
                if (i == proxyListActivity.x) {
                    ija ijaVar = (ija) view;
                    ArrayList arrayList3 = new ArrayList(vu8.d);
                    String[] strArr = new String[arrayList3.size()];
                    for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                        strArr[i5] = s76.a0(null, null, 2131746277, arrayList3.get(i5));
                    }
                    ijaVar.setCallback(new ct7((byte) 26));
                    ijaVar.b(gba.W0, null, strArr);
                    break;
                }
                break;
        }
    }

    private final void M(j59 j59Var, int i) {
        TextView textView;
        gga ggaVar = (gga) this.e;
        int i2 = j59Var.f;
        if (i2 == 0) {
            ((dga) j59Var.a).setDialog(gga.y0(i - 1));
        } else {
            if (i2 != 1 || (textView = ggaVar.k1) == null) {
                return;
            }
            textView.setText(s76.a0("SharingLiveLocationTitle", null, 2131745065, s76.G(m96.g(), "Chats", new Object[0])));
        }
    }

    private final void N(j59 j59Var, int i) {
        ibb ibbVar = (ibb) j59Var.a;
        jbb jbbVar = (jbb) this.d;
        ArrayList arrayList = jbbVar.x;
        String str = arrayList == null ? null : ((do6) arrayList.get(i)).a;
        int direction = jbbVar.getDirection();
        int i2 = ibb.h;
        ibbVar.a = str;
        if (str == null || !str.startsWith("animated_")) {
            ibbVar.setImageDrawable(xq3.f(str));
        } else {
            try {
                long parseLong = Long.parseLong(str.substring(9));
                Drawable drawable = ibbVar.b;
                if (!(drawable instanceof cm) || ((cm) drawable).h() != parseLong) {
                    ibbVar.setImageDrawable(cm.m(e7c.t0, parseLong, null, ibbVar.f.d()));
                }
            } catch (Exception unused) {
                ibbVar.setImageDrawable(null);
            }
        }
        if (ibbVar.d != direction) {
            ibbVar.d = direction;
            ibbVar.requestLayout();
        }
    }

    private final void O(j59 j59Var, int i) {
        ArrayList arrayList = (ArrayList) this.e;
        if (j59Var.f == 0) {
            ab3 ab3Var = (ab3) j59Var.a;
            ab3Var.s2 = i != arrayList.size() - 1;
            ab3Var.setDialog((va3) arrayList.get(i));
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                int b2 = j59Var.b();
                if (b2 != 1) {
                    i = ((e) ((jm9) obj)).currentAccount;
                    if (!MediaController.v0(i) || b2 != 2) {
                    }
                }
                break;
            case 1:
                int b3 = j59Var.b();
                i42 i42Var = (i42) obj;
                if (b3 == i42Var.G0 || b3 == i42Var.S0 || b3 == i42Var.N0 || b3 == i42Var.R0 || b3 == i42Var.O0 || b3 == i42Var.T0 || b3 == i42Var.P0 || b3 == i42Var.Q0 || b3 == i42Var.U0 || b3 == i42Var.V0 || b3 == i42Var.Z0.b || b3 == i42Var.Y0.b || b3 == i42Var.X0) {
                    break;
                }
                break;
            case 2:
                int b4 = j59Var.b();
                DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) obj;
                i2 = dataAutoDownloadActivity.photosRow;
                if (b4 != i2) {
                    i3 = dataAutoDownloadActivity.videosRow;
                    if (b4 != i3) {
                        i4 = dataAutoDownloadActivity.filesRow;
                        if (b4 != i4) {
                            i5 = dataAutoDownloadActivity.storiesRow;
                            if (b4 != i5) {
                            }
                        }
                    }
                }
                break;
            case 3:
                int b5 = j59Var.b();
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                if (b5 != dataSettingsActivity.e && b5 != dataSettingsActivity.f && b5 != dataSettingsActivity.h && b5 != dataSettingsActivity.s) {
                    i6 = dataSettingsActivity.useLessDataForCallsRow;
                    if (b5 != i6 && b5 != dataSettingsActivity.w) {
                        i7 = dataSettingsActivity.proxyRow;
                        if (b5 != i7) {
                            i8 = dataSettingsActivity.clearDraftsRow;
                            if (b5 != i8 && b5 != dataSettingsActivity.F && b5 != dataSettingsActivity.E && b5 != dataSettingsActivity.G && b5 != dataSettingsActivity.H && b5 != dataSettingsActivity.L && b5 != dataSettingsActivity.K && b5 != dataSettingsActivity.n) {
                                i9 = dataSettingsActivity.saveToGalleryGroupsRow;
                                if (b5 != i9) {
                                    i10 = dataSettingsActivity.saveToGalleryPeerRow;
                                    if (b5 != i10) {
                                        i11 = dataSettingsActivity.saveToGalleryChannelsRow;
                                        if (b5 != i11) {
                                            i12 = dataSettingsActivity.resetDownloadRow;
                                            if (b5 != i12) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 6:
                if (bi8.G(3)[j59Var.f] == 1) {
                    break;
                }
                break;
            case 7:
                int b6 = j59Var.b();
                vd6 vd6Var = (vd6) obj;
                if (b6 == vd6Var.c || b6 == vd6Var.d || b6 == vd6Var.e || b6 == vd6Var.f || b6 == vd6Var.h || b6 == vd6Var.r) {
                    break;
                }
                break;
            case 8:
                int b7 = j59Var.b();
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                if (b7 != notificationsSettingsActivity.y && b7 != notificationsSettingsActivity.E && b7 != notificationsSettingsActivity.F && b7 != notificationsSettingsActivity.L && b7 != notificationsSettingsActivity.N && b7 != notificationsSettingsActivity.T && b7 != notificationsSettingsActivity.O && b7 != notificationsSettingsActivity.M && b7 != notificationsSettingsActivity.S && b7 != notificationsSettingsActivity.G && b7 != notificationsSettingsActivity.H && b7 != notificationsSettingsActivity.P && b7 != notificationsSettingsActivity.r && b7 != notificationsSettingsActivity.s && b7 != notificationsSettingsActivity.U && b7 != notificationsSettingsActivity.K) {
                    break;
                }
                break;
            case 9:
                int b8 = j59Var.b();
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                i13 = passcodeActivity.fingerprintRow;
                if (b8 != i13) {
                    i14 = passcodeActivity.autoLockRow;
                    if (b8 != i14 && b8 != passcodeActivity.O) {
                        i15 = passcodeActivity.changePasscodeRow;
                        if (b8 != i15) {
                            i16 = passcodeActivity.disablePasscodeRow;
                            if (b8 != i16 && b8 != passcodeActivity.K && b8 != passcodeActivity.L) {
                            }
                        }
                    }
                }
                break;
            case 12:
                a78 a78Var = (a78) obj;
                if (a78Var.K == null) {
                    if (TextUtils.isEmpty(a78Var.w)) {
                        if (j59Var.f != 3) {
                        }
                    } else if (j59Var.b() >= a78Var.f.size()) {
                    }
                }
                break;
            case 14:
                int b9 = j59Var.b();
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                i17 = proxyListActivity.useProxyRow;
                if (b9 != i17 && b9 != proxyListActivity.w) {
                    i18 = proxyListActivity.proxyAddRow;
                    if (b9 != i18 && b9 != proxyListActivity.E && (b9 < proxyListActivity.n || b9 >= proxyListActivity.r)) {
                    }
                }
                break;
            case 15:
                if (j59Var.f == 0) {
                    break;
                }
                break;
            case 17:
                if (j59Var.f != 1) {
                    break;
                }
                break;
        }
        return true;
    }

    public final void E() {
        tha thaVar;
        tha thaVar2;
        tha thaVar3;
        tha thaVar4;
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.e;
        int size = proxyListActivity.F.size();
        thaVar = ((e) proxyListActivity).simpleActionBar;
        boolean L = thaVar.L();
        if (size <= 0) {
            if (L) {
                thaVar2 = ((e) proxyListActivity).simpleActionBar;
                thaVar2.K();
                int i = proxyListActivity.n;
                n(i, proxyListActivity.r - i, 2);
                return;
            }
            return;
        }
        thaVar3 = ((e) proxyListActivity).simpleActionBar;
        thaVar3.Y(size, L);
        if (L) {
            return;
        }
        thaVar4 = ((e) proxyListActivity).simpleActionBar;
        thaVar4.f0();
        int i2 = proxyListActivity.n;
        n(i2, proxyListActivity.r - i2, 2);
    }

    public final void F() {
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.e;
        proxyListActivity.F.clear();
        int i = proxyListActivity.n;
        n(i, proxyListActivity.r - i, 1);
        E();
    }

    public final void P(int i) {
        ProxyListActivity proxyListActivity = (ProxyListActivity) this.e;
        ArrayList arrayList = proxyListActivity.F;
        int i2 = proxyListActivity.n;
        if (i < i2 || i >= proxyListActivity.r) {
            return;
        }
        fba fbaVar = (fba) proxyListActivity.G.get(i - i2);
        if (arrayList.contains(fbaVar)) {
            arrayList.remove(fbaVar);
        } else {
            arrayList.add(fbaVar);
        }
        h(i, 1);
        E();
    }

    @Override // defpackage.m49
    public final int b() {
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                return 4;
            case 1:
                return ((i42) obj).c1;
            case 2:
                return ((DataAutoDownloadActivity) obj).y;
            case 3:
                return ((DataSettingsActivity) obj).U;
            case 4:
                return ((hc4) obj).h.size();
            case 5:
                int size = ((cd4) obj).q1.size();
                return size < 10 ? size + 1 : size;
            case 6:
                return ((yg4) obj).F.size();
            case 7:
                return ((vd6) obj).w;
            case 8:
                return ((NotificationsSettingsActivity) obj).V;
            case 9:
                return ((PasscodeActivity) obj).Q;
            case 10:
                if (((n58) obj).d != null) {
                    return (int) Math.ceil(r4.size() / r2.n);
                }
                return 0;
            case 11:
                return ((s68) obj).G;
            case 12:
                a78 a78Var = (a78) obj;
                ArrayList arrayList = a78Var.n;
                ArrayList arrayList2 = a78Var.f;
                ak6 ak6Var = a78Var.K;
                if (ak6Var != null) {
                    return ak6Var.e.size();
                }
                if (!arrayList2.isEmpty()) {
                    return arrayList2.size() + (!a78Var.s ? 1 : 0);
                }
                if (!TextUtils.isEmpty(a78Var.w) || arrayList.isEmpty()) {
                    return 0;
                }
                return arrayList.size() + 2;
            case 13:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                ya8 ya8Var = photoViewer.d;
                if (ya8Var == null || ya8Var.d() == null) {
                    return 0;
                }
                return photoViewer.d.d().size();
            case 14:
                return ((ProxyListActivity) obj).e;
            case 15:
                return m96.g() + 1;
            case 16:
                ArrayList arrayList3 = ((jbb) this.d).x;
                if (arrayList3 != null) {
                    return arrayList3.size();
                }
                return 0;
            case 17:
                return ((ArrayList) obj).size();
            default:
                return ((yec) obj).h.size();
        }
    }

    @Override // defpackage.m49
    public final long c(int i) {
        int i2;
        int i3;
        int i4;
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 4:
                i2 = ((hc4) obj).m0.get(i);
                break;
            case 11:
            case 12:
                return i;
            case 14:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (i == proxyListActivity.f) {
                    return -1L;
                }
                if (i == proxyListActivity.s) {
                    return -2L;
                }
                i3 = proxyListActivity.proxyAddRow;
                if (i == i3) {
                    return -3L;
                }
                i4 = proxyListActivity.useProxyRow;
                if (i == i4) {
                    return -4L;
                }
                if (i == proxyListActivity.h) {
                    return -6L;
                }
                if (i == proxyListActivity.E) {
                    return -8L;
                }
                if (i == proxyListActivity.w) {
                    return -9L;
                }
                if (i == proxyListActivity.x) {
                    return -10L;
                }
                if (i == proxyListActivity.y) {
                    return -11L;
                }
                if (i < proxyListActivity.n || i >= proxyListActivity.r) {
                    return -7L;
                }
                return ((fba) proxyListActivity.G.get(i - r2)).hashCode();
            case 16:
                if (((jbb) this.d).x == null) {
                    return 0L;
                }
                return ((do6) r2.get(i)).a.hashCode();
            case 18:
                i2 = ((vec) ((yec) obj).h.get(i)).a;
                break;
            default:
                return super.c(i);
        }
        return i2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                if (i == 0) {
                    return 0;
                }
                if (i == 1) {
                    return 1;
                }
                return i == 2 ? 2 : 3;
            case 1:
                i42 i42Var = (i42) obj;
                if (i == i42Var.N0 || i == i42Var.R0 || i == i42Var.S0 || i == i42Var.O0 || i == i42Var.P0 || i == i42Var.Q0 || i == i42Var.T0 || i == i42Var.Y0.b || i == i42Var.Z0.b) {
                    return 10;
                }
                if (i == i42Var.x0 || i == i42Var.E0 || i == i42Var.I0 || i == i42Var.A0) {
                    return 0;
                }
                if (i == i42Var.D0) {
                    return 1;
                }
                if (i == i42Var.H0 || i == i42Var.J0 || i == i42Var.C0 || i == i42Var.W0) {
                    return 2;
                }
                if (i == i42Var.G0 || i == i42Var.U0 || i == i42Var.X0) {
                    return 3;
                }
                if (i == i42Var.y0) {
                    return 4;
                }
                if (i == i42Var.z0) {
                    return 11;
                }
                if (i == i42Var.B0) {
                    return 7;
                }
                if (i == i42Var.K0 || i == i42Var.L0 || i == i42Var.V0) {
                    return 6;
                }
                if (i == i42Var.M0) {
                    return 8;
                }
                return i == 0 ? 9 : 5;
            case 2:
                DataAutoDownloadActivity dataAutoDownloadActivity = (DataAutoDownloadActivity) obj;
                i2 = dataAutoDownloadActivity.autoDownloadRow;
                if (i == i2) {
                    return 0;
                }
                if (i == dataAutoDownloadActivity.s) {
                    return 1;
                }
                if (i == dataAutoDownloadActivity.r || i == dataAutoDownloadActivity.w) {
                    return 2;
                }
                i3 = dataAutoDownloadActivity.usageProgressRow;
                if (i == i3) {
                    return 3;
                }
                i4 = dataAutoDownloadActivity.photosRow;
                if (i != i4) {
                    i5 = dataAutoDownloadActivity.videosRow;
                    if (i != i5) {
                        i6 = dataAutoDownloadActivity.filesRow;
                        if (i != i6) {
                            i7 = dataAutoDownloadActivity.storiesRow;
                            if (i != i7) {
                                return 5;
                            }
                        }
                    }
                }
                return 4;
            case 3:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                if (i == dataSettingsActivity.r || i == dataSettingsActivity.x || i == dataSettingsActivity.O || i == dataSettingsActivity.Q || i == dataSettingsActivity.M || i == dataSettingsActivity.R || i == dataSettingsActivity.T) {
                    return 0;
                }
                if (i == dataSettingsActivity.d || i == dataSettingsActivity.y || i == dataSettingsActivity.N || i == 0 || i == dataSettingsActivity.P || i == dataSettingsActivity.J || i == dataSettingsActivity.S) {
                    return 2;
                }
                if (i == dataSettingsActivity.F || i == dataSettingsActivity.E || i == dataSettingsActivity.G || i == dataSettingsActivity.H || i == dataSettingsActivity.K || i == dataSettingsActivity.L) {
                    return 3;
                }
                if (i == dataSettingsActivity.I) {
                    return 4;
                }
                if (i != dataSettingsActivity.e && i != dataSettingsActivity.h && i != dataSettingsActivity.f) {
                    i8 = dataSettingsActivity.saveToGalleryGroupsRow;
                    if (i != i8) {
                        i9 = dataSettingsActivity.saveToGalleryPeerRow;
                        if (i != i9) {
                            i10 = dataSettingsActivity.saveToGalleryChannelsRow;
                            if (i != i10) {
                                return (i == dataSettingsActivity.s || i == dataSettingsActivity.w || i == dataSettingsActivity.n) ? 6 : 1;
                            }
                        }
                    }
                }
                return 5;
            case 4:
            case 5:
                return 0;
            case 6:
                return bi8.F(((pg4) ((yg4) obj).F.get(i)).b);
            case 7:
                vd6 vd6Var = (vd6) obj;
                if (i == 0) {
                    return 0;
                }
                if (i == vd6Var.c || i == vd6Var.d || i == vd6Var.e || i == vd6Var.f || i == vd6Var.h) {
                    return 1;
                }
                if (i == vd6Var.n) {
                    return 2;
                }
                return i == vd6Var.r ? 3 : 4;
            case 8:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                if (i == notificationsSettingsActivity.L || i == notificationsSettingsActivity.N || i == notificationsSettingsActivity.T || i == notificationsSettingsActivity.H || i == notificationsSettingsActivity.O || i == notificationsSettingsActivity.F || i == notificationsSettingsActivity.y || i == notificationsSettingsActivity.r) {
                    return 0;
                }
                i11 = notificationsSettingsActivity.inappSoundRow;
                if (i != i11) {
                    i12 = notificationsSettingsActivity.inappVibrateRow;
                    if (i != i12 && i != notificationsSettingsActivity.x) {
                        i13 = notificationsSettingsActivity.inappPreviewRow;
                        if (i != i13) {
                            i14 = notificationsSettingsActivity.contactJoinedRow;
                            if (i != i14) {
                                i15 = notificationsSettingsActivity.pinnedMessageRow;
                                if (i != i15 && i != notificationsSettingsActivity.w) {
                                    i16 = notificationsSettingsActivity.badgeNumberMutedRow;
                                    if (i != i16) {
                                        i17 = notificationsSettingsActivity.badgeNumberMessagesRow;
                                        if (i != i17) {
                                            i18 = notificationsSettingsActivity.badgeNumberShowRow;
                                            if (i != i18) {
                                                i19 = notificationsSettingsActivity.inappPriorityRow;
                                                if (i != i19) {
                                                    i20 = notificationsSettingsActivity.inchatSoundRow;
                                                    if (i != i20 && i != notificationsSettingsActivity.Q) {
                                                        i21 = notificationsSettingsActivity.accountsAllRow;
                                                        if (i != i21) {
                                                            i22 = notificationsSettingsActivity.resetNotificationsRow;
                                                            if (i == i22) {
                                                                return 2;
                                                            }
                                                            i23 = notificationsSettingsActivity.privateRow;
                                                            if (i != i23) {
                                                                i24 = notificationsSettingsActivity.groupRow;
                                                                if (i != i24) {
                                                                    i25 = notificationsSettingsActivity.channelsRow;
                                                                    if (i != i25) {
                                                                        i26 = notificationsSettingsActivity.storiesRow;
                                                                        if (i != i26) {
                                                                            i27 = notificationsSettingsActivity.reactionsRow;
                                                                            if (i != i27) {
                                                                                if (i == notificationsSettingsActivity.K || i == notificationsSettingsActivity.E || i == notificationsSettingsActivity.M || i == notificationsSettingsActivity.S || i == notificationsSettingsActivity.G || i == notificationsSettingsActivity.P || i == notificationsSettingsActivity.U) {
                                                                                    return 4;
                                                                                }
                                                                                return i != notificationsSettingsActivity.s ? 5 : 6;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            return 3;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return 1;
            case 9:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                i28 = passcodeActivity.fingerprintRow;
                if (i != i28 && i != passcodeActivity.O && i != passcodeActivity.L && i != passcodeActivity.K) {
                    i29 = passcodeActivity.changePasscodeRow;
                    if (i != i29) {
                        i30 = passcodeActivity.autoLockRow;
                        if (i != i30) {
                            i31 = passcodeActivity.disablePasscodeRow;
                            if (i != i31) {
                                if (i == passcodeActivity.I || i == passcodeActivity.P || i == passcodeActivity.H || i == passcodeActivity.M) {
                                    return 2;
                                }
                                if (i == passcodeActivity.N || i == passcodeActivity.J) {
                                    return 3;
                                }
                                if (i == 0) {
                                    return 4;
                                }
                            }
                        }
                    }
                    return 1;
                }
                return 0;
            case 10:
                return 0;
            case 11:
                s68 s68Var = (s68) obj;
                return (i == s68Var.E || i == s68Var.F) ? 1 : 0;
            case 12:
                a78 a78Var = (a78) obj;
                ArrayList arrayList = a78Var.f;
                if (a78Var.Z) {
                    return 2;
                }
                if (a78Var.K == null) {
                    if (arrayList.isEmpty()) {
                        return i != a78Var.n.size() ? 3 : 4;
                    }
                    if (i >= arrayList.size()) {
                        return 1;
                    }
                }
                return 0;
            case 13:
                return 0;
            case 14:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (i == proxyListActivity.f || i == proxyListActivity.s) {
                    return 0;
                }
                i32 = proxyListActivity.proxyAddRow;
                if (i == i32 || i == proxyListActivity.E) {
                    return 1;
                }
                i33 = proxyListActivity.useProxyRow;
                if (i == i33 || i == proxyListActivity.w) {
                    return 3;
                }
                if (i == proxyListActivity.h) {
                    return 2;
                }
                if (i != proxyListActivity.x) {
                    return (i < proxyListActivity.n || i >= proxyListActivity.r) ? 4 : 5;
                }
                return 6;
            case 15:
                return i != 0 ? 0 : 1;
            case 16:
            default:
                return super.d(i);
            case 17:
                return i != ((ArrayList) obj).size() ? 0 : 1;
            case 18:
                return 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:214:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0654  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r29, int r30) {
        /*
            Method dump skipped, instructions count: 3774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r30.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final void w(j59 j59Var, int i, List list) {
        int i2;
        boolean contains;
        switch (this.c) {
            case 14:
                ProxyListActivity proxyListActivity = (ProxyListActivity) this.e;
                ArrayList arrayList = proxyListActivity.F;
                int i3 = j59Var.f;
                View view = j59Var.a;
                if (i3 == 5 && !list.isEmpty()) {
                    uu8 uu8Var = (uu8) view;
                    if (list.contains(1) && (contains = arrayList.contains(proxyListActivity.G.get(i - proxyListActivity.n))) != uu8Var.h) {
                        uu8Var.h = contains;
                        uu8Var.f.a(contains, true);
                    }
                    if (list.contains(2)) {
                        uu8Var.a(!arrayList.isEmpty(), true);
                        break;
                    }
                } else if (j59Var.f != 3 || !list.contains(0)) {
                    t(j59Var, i);
                    break;
                } else {
                    ehb ehbVar = (ehb) view;
                    i2 = proxyListActivity.useProxyRow;
                    if (i != i2) {
                        if (i == proxyListActivity.w) {
                            ehbVar.setChecked(gba.V0);
                            break;
                        }
                    } else {
                        ehbVar.setChecked(proxyListActivity.d);
                        break;
                    }
                }
                break;
            default:
                super.w(j59Var, i, list);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [c42] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        int i2;
        View yb5Var;
        int i3;
        View view;
        View view2;
        FrameLayout frameLayout2;
        View view3;
        View yb5Var2;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        ckb ckbVar4;
        ckb ckbVar5;
        View ehbVar;
        c68 c68Var;
        ViewGroup viewGroup2;
        View y8aVar;
        FrameLayout frameLayout3;
        byte b = this.c;
        byte b2 = 6;
        byte b3 = 9;
        Object obj = this.e;
        final byte b4 = 2;
        final byte b5 = 1;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                Context context = (Context) obj2;
                if (i == 0) {
                    frameLayout = new yb5(context);
                } else if (i == 1) {
                    frameLayout = new ehb(context);
                } else if (i == 2) {
                    yib yibVar = new yib(context);
                    yibVar.setCanDisable(true);
                    frameLayout = yibVar;
                } else {
                    frameLayout = new qhb(context);
                }
                frameLayout.setLayoutParams(new v49(-1, -2));
                return new r39(frameLayout);
            case 1:
                Context context2 = (Context) obj2;
                i42 i42Var = (i42) obj;
                boolean z = i42Var.J;
                ckb ckbVar6 = i42Var.c;
                switch (i) {
                    case 0:
                        i2 = -1;
                        yb5Var = new yb5((Context) obj2, gkb.L6, 21, 15, false, i42Var.c);
                        break;
                    case 1:
                        i2 = -1;
                        View y8aVar2 = new y8a(context2, (ug9) null);
                        new jk2(new ColorDrawable(gkb.w0(gkb.a7, ckbVar6)), gkb.X0(context2, R.drawable.greydivider, gkb.b7)).x = true;
                        yb5Var = y8aVar2;
                        break;
                    case 2:
                        i3 = -1;
                        view = new qhb(context2, ckbVar6);
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 3:
                        i3 = -1;
                        view = new ahb(context2, ckbVar6);
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 4:
                    case 11:
                        i3 = -1;
                        d42 d42Var = new d42(this, (Context) obj2, i42Var.U ? 1 : 0, i42Var.c, i);
                        if (i == 11 && !z) {
                            d42Var.setTextRight(98);
                            d42Var.b().setOnClickListener(new View.OnClickListener(this) { // from class: c42
                                public final /* synthetic */ r30 b;

                                {
                                    this.b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view4) {
                                    byte b6 = r2;
                                    r30 r30Var = this.b;
                                    switch (b6) {
                                        case 0:
                                            ((i42) r30Var.e).s0(-2);
                                            break;
                                        case 1:
                                            ((i42) r30Var.e).s0(-3);
                                            break;
                                        default:
                                            ((i42) r30Var.e).l0(view4, (sf8) view4.getParent(), true);
                                            break;
                                    }
                                }
                            });
                        }
                        d42Var.e();
                        d42Var.setIconsColor(gkb.o7);
                        d42Var.c(new e42(this, d42Var, i));
                        view = d42Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 5:
                    default:
                        i3 = -1;
                        g42 g42Var = new g42(this, (Context) obj2, i42Var.U ? 1 : 0, new View.OnClickListener(this) { // from class: c42
                            public final /* synthetic */ r30 b;

                            {
                                this.b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view4) {
                                byte b6 = b4;
                                r30 r30Var = this.b;
                                switch (b6) {
                                    case 0:
                                        ((i42) r30Var.e).s0(-2);
                                        break;
                                    case 1:
                                        ((i42) r30Var.e).s0(-3);
                                        break;
                                    default:
                                        ((i42) r30Var.e).l0(view4, (sf8) view4.getParent(), true);
                                        break;
                                }
                            }
                        }, i42Var.c);
                        if (!z) {
                            g42Var.setTextRight(zk7.U1);
                            g42Var.b().setOnClickListener(new q81((Object) this, (Object) g42Var, (byte) 12));
                        }
                        int i4 = gkb.o7;
                        g42Var.setIconsColor(i4);
                        yd2 yd2Var = g42Var.r;
                        if (yd2Var != null) {
                            yd2Var.getCheckBoxBase().i(nl.M(6.0f));
                            CheckBoxBase checkBoxBase = yd2Var.getCheckBoxBase();
                            float f = g42Var.a.e;
                            if (checkBoxBase.w != f) {
                                checkBoxBase.w = f;
                                checkBoxBase.b();
                            }
                        }
                        g42Var.getCheckBox().b(-1, i4, gkb.k7);
                        g42Var.c(new sz(this, g42Var, b4));
                        g42Var.setShowNextButton(true);
                        EditTextBoldCursor textView = g42Var.getTextView();
                        textView.setImeOptions(textView.getImeOptions() | 5);
                        textView.setOnEditorActionListener(new sf(this, g42Var, b4));
                        textView.setOnKeyListener(new w6(g42Var, b4));
                        view = g42Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 6:
                        i3 = -1;
                        view = new ehb(context2, ckbVar6);
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 7:
                        i3 = -1;
                        f42 f42Var = new f42(this, context2, i42Var.U ? 1 : 0);
                        f42Var.e();
                        if (!z) {
                            f42Var.setTextRight(98);
                            f42Var.b().setOnClickListener(new View.OnClickListener(this) { // from class: c42
                                public final /* synthetic */ r30 b;

                                {
                                    this.b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view4) {
                                    byte b6 = b5;
                                    r30 r30Var = this.b;
                                    switch (b6) {
                                        case 0:
                                            ((i42) r30Var.e).s0(-2);
                                            break;
                                        case 1:
                                            ((i42) r30Var.e).s0(-3);
                                            break;
                                        default:
                                            ((i42) r30Var.e).l0(view4, (sf8) view4.getParent(), true);
                                            break;
                                    }
                                }
                            });
                        }
                        f42Var.setIconsColor(gkb.o7);
                        f42Var.c(new sz(this, f42Var, b5));
                        view = f42Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 8:
                        i3 = -1;
                        View b42Var = new b42(context2, r7);
                        b42Var.setTag(-33024);
                        view = b42Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 9:
                        i3 = -1;
                        View rbVar = new rb(b2, context2, this);
                        rbVar.setTag(-33024);
                        view = rbVar;
                        i2 = i3;
                        yb5Var = view;
                        break;
                    case 10:
                        i3 = -1;
                        qf8 qf8Var = new qf8(context2, ckbVar6);
                        qf8Var.getCheckBox().setIcon(R.drawable.permission_locked);
                        view = qf8Var;
                        i2 = i3;
                        yb5Var = view;
                        break;
                }
                return ws6.h(yb5Var, yb5Var, i2, -2);
            case 2:
                Context context3 = (Context) obj2;
                if (i == 0) {
                    ehb ehbVar2 = new ehb(context3);
                    ehbVar2.d(gkb.g6, gkb.O6, gkb.P6, gkb.Q6, gkb.R6);
                    ehbVar2.setTypeface(nl.o());
                    ehbVar2.setHeight(56);
                    view2 = ehbVar2;
                } else if (i == 1) {
                    view2 = new y8a(context3, (ug9) null);
                } else if (i == 2) {
                    view2 = new yb5(context3);
                } else if (i != 3) {
                    view2 = i != 4 ? new qhb(context3) : new km7(context3);
                } else {
                    ija ijaVar = new ija(context3, null);
                    ijaVar.setCallback(new ir2(this, (byte) 10));
                    view2 = ijaVar;
                }
                return ws6.h(view2, view2, -1, -2);
            case 3:
                Context context4 = (Context) obj2;
                View ahbVar = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? new ahb(context4) : new km7(context4) : new qhb(context4) : new ehb(context4) : new yb5(context4, 22) : new yib(context4) : new y8a(context4, (ug9) null);
                return ws6.h(ahbVar, ahbVar, -1, -2);
            case 4:
                return new r39(new fc4((hc4) obj, (Context) obj2));
            case 5:
                fu0 fu0Var = new fu0(0, null, (Activity) obj2);
                fu0Var.setBackground(null);
                fu0Var.setLayoutParams(new v49(-1, -2));
                return new r39(fu0Var);
            case 6:
                LaunchActivity launchActivity = (LaunchActivity) obj2;
                int F = bi8.F(bi8.G(3)[i]);
                if (F == 1) {
                    frameLayout2 = new yb5(launchActivity);
                } else if (F != 2) {
                    frameLayout2 = new jd(launchActivity, null);
                } else {
                    xg4 xg4Var = new xg4(launchActivity);
                    xg4Var.setWillNotDraw(false);
                    TextPaint textPaint = new TextPaint(1);
                    xg4Var.h = textPaint;
                    textPaint.setTextSize(nl.M(16.0f));
                    jw9 jw9Var = new jw9(launchActivity);
                    xg4Var.a = jw9Var;
                    jw9Var.setReportChanges(true);
                    jw9Var.setDelegate(new wg4(xg4Var, r7));
                    jw9Var.setImportantForAccessibility(2);
                    xg4Var.addView(jw9Var, ame.d(-1, 38.0f, 83, 5.0f, 29.0f, 47.0f, 0.0f));
                    frameLayout2 = xg4Var;
                }
                frameLayout2.setLayoutParams(new v49(-1, -2));
                return new r39(frameLayout2);
            case 7:
                Context context5 = (Context) obj2;
                if (i == 0) {
                    View yb5Var3 = new yb5(context5);
                    elb.h(gkb.d6, null, yb5Var3);
                    view3 = yb5Var3;
                } else if (i == 1) {
                    lhb lhbVar = new lhb(context5);
                    lhbVar.setMultilineDetail(true);
                    elb.h(gkb.d6, null, lhbVar);
                    view3 = lhbVar;
                } else if (i == 2) {
                    view3 = new y8a(context5, (ug9) null);
                } else if (i != 3) {
                    view3 = new qhb(context5);
                } else {
                    View yibVar2 = new yib(context5);
                    elb.h(gkb.d6, null, yibVar2);
                    view3 = yibVar2;
                }
                return ws6.h(view3, view3, -1, -2);
            case 8:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj;
                Context context6 = (Context) obj2;
                if (i == 0) {
                    ckbVar = ((e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new yb5(context6, ckbVar);
                } else if (i == 1) {
                    ckbVar2 = ((e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new ehb(context6, ckbVar2);
                } else if (i == 2) {
                    yb5Var2 = new lhb(context6);
                } else if (i == 3) {
                    ckbVar3 = ((e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new km7((Context) obj2, 21, 64, true, ckbVar3);
                } else if (i == 4) {
                    yb5Var2 = new y8a(context6, (ug9) null);
                } else if (i != 5) {
                    ckbVar5 = ((e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new qhb(context6, ckbVar5);
                } else {
                    ckbVar4 = ((e) notificationsSettingsActivity).resourceProvider;
                    yb5Var2 = new yib(0, ckbVar4, context6);
                }
                return new r39(yb5Var2);
            case 9:
                Context context7 = (Context) obj2;
                if (i == 0) {
                    ehbVar = new ehb(context7);
                } else if (i == 1) {
                    ehbVar = new yib(context7);
                } else if (i == 3) {
                    ehbVar = new yb5(context7);
                } else if (i != 4) {
                    ehbVar = new qhb(context7);
                } else {
                    ehbVar = new gw7(context7);
                    ehbVar.setTag(-33024);
                }
                return new r39(ehbVar);
            case 10:
                Context context8 = (Context) obj2;
                d78 d78Var = new d78(context8);
                d78Var.e = new Paint();
                d78Var.b = new ak6[4];
                d78Var.a = new b78[4];
                for (int i5 = 0; i5 < 4; i5++) {
                    d78Var.a[i5] = new b78(d78Var, context8);
                    d78Var.addView(d78Var.a[i5]);
                    d78Var.a[i5].setVisibility(4);
                    d78Var.a[i5].setTag(Integer.valueOf(i5));
                    d78Var.a[i5].setOnClickListener(new g37(d78Var, (byte) 16));
                }
                d78Var.setDelegate(new l58(this, r7));
                return new r39(d78Var);
            case 11:
                Context context9 = (Context) obj2;
                if (i == 0) {
                    ckb ckbVar7 = ((s68) obj).J0;
                    d68 d68Var = new d68(context9);
                    d68Var.e = new c17(d68Var, b3);
                    TextView textView2 = new TextView(context9);
                    d68Var.a = textView2;
                    textView2.setGravity(5);
                    textView2.setTextColor(-1);
                    textView2.setTextSize(1, 12.0f);
                    textView2.setMaxLines(1);
                    textView2.setSingleLine(true);
                    textView2.setEllipsize(TextUtils.TruncateAt.END);
                    d68Var.addView(textView2, ame.d(80, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
                    TextView textView3 = new TextView(context9);
                    d68Var.b = textView3;
                    elb.W(textView3, gkb.og, ckbVar7);
                    textView3.setTextSize(1, 12.0f);
                    textView3.setGravity(5);
                    textView3.setSingleLine(true);
                    d68Var.addView(textView3, ame.d(80, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
                    f68 f68Var = new f68(context9);
                    Paint paint = new Paint();
                    f68Var.a = paint;
                    Paint paint2 = new Paint(1);
                    f68Var.b = paint2;
                    f68Var.c = nl.M(16.0f);
                    f68Var.d = 0;
                    f68Var.e = 0.0f;
                    f68Var.f = false;
                    paint.setColor(-11711155);
                    paint2.setColor(-1);
                    d68Var.c = f68Var;
                    d68Var.addView(f68Var, ame.d(-1, 40.0f, 19, 96.0f, 0.0f, 24.0f, 0.0f));
                    d68Var.setSeekBarDelegate(new l58(this, b5));
                    c68Var = d68Var;
                } else {
                    c68 c68Var2 = new c68(context9);
                    c68Var2.setOnClickListener(new g37(this, (byte) 14));
                    c68Var = c68Var2;
                }
                return new r39(c68Var);
            case 12:
                a78 a78Var = (a78) obj;
                boolean z2 = a78Var.s0;
                Context context10 = (Context) obj2;
                if (i == 0) {
                    u58 u58Var = new u58(context10, null);
                    u58Var.setDelegate(new x68(this));
                    u58Var.getCheckFrame().setVisibility(a78Var.U != 0 ? (byte) 8 : (byte) 0);
                    viewGroup2 = u58Var;
                } else if (i == 1) {
                    ViewGroup frameLayout4 = new FrameLayout(context10);
                    frameLayout4.setLayoutParams(new v49(-1, -2));
                    RadialProgressView radialProgressView = new RadialProgressView(context10, null);
                    radialProgressView.setProgressColor(-11371101);
                    frameLayout4.addView(radialProgressView, ame.c(-1.0f, -1));
                    viewGroup2 = frameLayout4;
                } else if (i == 2) {
                    viewGroup2 = new hba(1, null, context10);
                } else if (i != 3) {
                    vk3 vk3Var = new vk3(context10, null);
                    vk3Var.setForceDarkTheme(z2);
                    viewGroup2 = vk3Var;
                } else {
                    ahb ahbVar2 = new ahb(23, context10, true);
                    ahbVar2.setLayoutParams(new v49(-1, -2));
                    viewGroup2 = ahbVar2;
                    if (z2) {
                        elb.V(ahbVar2.a, a78Var.w0, null);
                        elb.r(ahbVar2.e, gkb.gh, null, PorterDuff.Mode.MULTIPLY);
                        viewGroup2 = ahbVar2;
                    }
                }
                return new r39(viewGroup2);
            case 13:
                Context context11 = (Context) obj2;
                f78 f78Var = new f78(context11);
                f78Var.setWillNotDraw(false);
                qb0 qb0Var = new qb0(context11);
                f78Var.a = qb0Var;
                qb0Var.setRoundRadius(nl.M(4.0f));
                f78Var.addView(qb0Var, ame.c(-1.0f, -1));
                FrameLayout frameLayout5 = new FrameLayout(context11);
                f78Var.b = frameLayout5;
                f78Var.addView(frameLayout5, ame.e(42, 42, 53));
                e78 e78Var = new e78(context11);
                f78Var.e = e78Var;
                e78Var.setWillNotDraw(false);
                e78Var.setPadding(nl.M(3.0f), 0, nl.M(3.0f), 0);
                f78Var.addView(e78Var, ame.e(-1, 16, 83));
                e78Var.addView(xf4.k(context11, R.drawable.ic_video), ame.e(-2, -2, 19));
                TextView textView4 = new TextView(context11);
                f78Var.d = textView4;
                textView4.setTextColor(-1);
                textView4.setTextSize(1, 12.0f);
                textView4.setImportantForAccessibility(2);
                e78Var.addView(textView4, ame.d(-2, -2.0f, 19, 18.0f, -0.7f, 0.0f, 0.0f));
                yd2 yd2Var2 = new yd2(24, null, context11);
                f78Var.c = yd2Var2;
                yd2Var2.setDrawBackgroundAsArc(11);
                yd2Var2.b(gkb.W9, gkb.X9, gkb.V9);
                f78Var.addView(yd2Var2, ame.d(26, 26.0f, 51, 55.0f, 4.0f, 0.0f, 0.0f));
                yd2Var2.setVisibility(0);
                f78Var.setFocusable(true);
                frameLayout5.setOnClickListener(new g37(this, (byte) 18));
                return new r39(f78Var);
            case 14:
                Context context12 = (Context) obj2;
                if (i == 0) {
                    y8aVar = new y8a(context12, (ug9) null);
                } else if (i == 1) {
                    y8aVar = new yib(context12);
                    elb.h(gkb.d6, null, y8aVar);
                } else if (i == 2) {
                    y8aVar = new yb5(context12);
                    elb.h(gkb.d6, null, y8aVar);
                } else if (i == 3) {
                    y8aVar = new ehb(context12);
                    elb.h(gkb.d6, null, y8aVar);
                } else if (i == 4) {
                    y8aVar = new qhb(context12);
                } else if (i != 6) {
                    y8aVar = new uu8((ProxyListActivity) obj, context12);
                    elb.h(gkb.d6, null, y8aVar);
                } else {
                    y8aVar = new ija(context12, null);
                    elb.h(gkb.d6, null, y8aVar);
                }
                return ws6.h(y8aVar, y8aVar, -1, -2);
            case 15:
                Context context13 = (Context) obj2;
                gga ggaVar = (gga) obj;
                if (i != 0) {
                    FrameLayout to8Var = new to8(context13, b3);
                    to8Var.setWillNotDraw(false);
                    TextView textView5 = new TextView(context13);
                    ggaVar.k1 = textView5;
                    elb.W(textView5, gkb.J5, ggaVar.H0);
                    ggaVar.k1.setTextSize(1, 14.0f);
                    ggaVar.k1.setGravity(17);
                    ggaVar.k1.setPadding(0, 0, 0, nl.M(8.0f));
                    to8Var.addView(ggaVar.k1, ame.c(40.0f, -1));
                    frameLayout3 = to8Var;
                } else {
                    frameLayout3 = new dga(54, ggaVar.H0, context13, false);
                }
                return new r39(frameLayout3);
            case 16:
                return new r39(new ibb((jbb) obj, ((jbb) obj2).getContext()));
            case 17:
                Context context14 = (Context) obj2;
                View ab3Var = i == 0 ? new ab3(context14, false) : new z66(context14);
                ab3Var.setLayoutParams(new v49(-1, -2));
                return new r39(ab3Var);
            default:
                return new r39(new wec((yec) obj, (Context) obj2));
        }
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        int i;
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 1:
                i42 i42Var = (i42) obj;
                bf8 bf8Var = i42Var.z1;
                boolean z = i42Var.J;
                int i2 = j59Var.f;
                View view = j59Var.a;
                if (i2 != 4) {
                    if (i2 != 11) {
                        if (i2 != 5) {
                            if (i2 == 7) {
                                sf8 sf8Var = (sf8) view;
                                sf8Var.setTag(1);
                                CharSequence charSequence = i42Var.e0;
                                sf8Var.o(charSequence != null ? charSequence : "", s76.M0(2131754467, null), false);
                                sf8Var.setTag(null);
                                if (!z) {
                                    sf8Var.e.a(bf8Var.b(-3), false);
                                }
                                i42Var.w0(j59Var.b(), view);
                                break;
                            }
                        } else {
                            int b2 = j59Var.b();
                            sf8 sf8Var2 = (sf8) view;
                            sf8Var2.setTag(1);
                            sf8Var2.a.a(i42Var.n0, false);
                            int i3 = b2 - i42Var.F0;
                            sf8Var2.o(i42Var.W[i3], s76.M0(z ? 2131743583 : 2131747449, null), true);
                            sf8Var2.setTag(null);
                            if (i42Var.w0 == b2) {
                                EditTextBoldCursor textView = sf8Var2.getTextView();
                                textView.requestFocus();
                                i42Var.d.v(textView);
                                i42Var.w0 = -1;
                            }
                            if (!z) {
                                sf8Var2.e.a(bf8Var.b(i3), false);
                            }
                            i42Var.w0(b2, view);
                            break;
                        }
                    } else {
                        sf8 sf8Var3 = (sf8) view;
                        sf8Var3.setTag(1);
                        CharSequence charSequence2 = i42Var.d0;
                        sf8Var3.o(charSequence2 != null ? charSequence2 : "", s76.M0(2131746124, null), false);
                        sf8Var3.setTag(null);
                        sf8Var3.e.a(bf8Var.b(-2), false);
                        i42Var.w0(j59Var.b(), view);
                        break;
                    }
                } else {
                    sf8 sf8Var4 = (sf8) view;
                    sf8Var4.setTag(1);
                    CharSequence charSequence3 = i42Var.c0;
                    sf8Var4.o(charSequence3 != null ? charSequence3 : "", s76.M0(z ? 2131743581 : 2131746123, null), true);
                    sf8Var4.setTag(null);
                    i42Var.w0(j59Var.b(), view);
                    break;
                }
                break;
            case 3:
                if (j59Var.f == 3) {
                    ehb ehbVar = (ehb) j59Var.a;
                    int b3 = j59Var.b();
                    DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj;
                    if (b3 != dataSettingsActivity.F) {
                        if (b3 != dataSettingsActivity.E) {
                            if (b3 != dataSettingsActivity.G) {
                                if (b3 != dataSettingsActivity.H) {
                                    if (b3 != dataSettingsActivity.K) {
                                        if (b3 == dataSettingsActivity.L) {
                                            boolean z2 = gba.a;
                                            ehbVar.setChecked(l46.e(1024));
                                            break;
                                        }
                                    } else {
                                        boolean z3 = gba.a;
                                        ehbVar.setChecked(l46.e(2048));
                                        break;
                                    }
                                } else {
                                    ehbVar.setChecked(gba.y0);
                                    break;
                                }
                            } else {
                                ehbVar.setChecked(gba.x0);
                                break;
                            }
                        } else {
                            ehbVar.setChecked(gba.w0);
                            break;
                        }
                    } else {
                        ehbVar.setChecked(gba.z0);
                        break;
                    }
                }
                break;
            case 14:
                ProxyListActivity proxyListActivity = (ProxyListActivity) obj;
                if (j59Var.f == 3) {
                    ehb ehbVar2 = (ehb) j59Var.a;
                    int b4 = j59Var.b();
                    i = proxyListActivity.useProxyRow;
                    if (b4 != i) {
                        if (b4 == proxyListActivity.w) {
                            ehbVar2.setChecked(gba.V0);
                            break;
                        }
                    } else {
                        ehbVar2.setChecked(proxyListActivity.d);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.m49
    public final void z(j59 j59Var) {
        switch (this.c) {
            case 1:
                i42 i42Var = (i42) this.e;
                int i = j59Var.f;
                if (i == 4 || i == 11 || i == 5) {
                    EditTextBoldCursor textView = ((sf8) j59Var.a).getTextView();
                    if (textView.isFocused()) {
                        if (i42Var.U) {
                            a42 a42Var = i42Var.O;
                            if (a42Var != null) {
                                a42Var.f();
                            }
                            i42Var.n0(true);
                        }
                        i42Var.s1 = null;
                        textView.clearFocus();
                        i42Var.d.j(textView);
                        break;
                    }
                }
                break;
        }
    }

    public r30(yg4 yg4Var, LaunchActivity launchActivity) {
        this.c = (byte) 6;
        this.e = yg4Var;
        this.d = launchActivity;
    }

    public /* synthetic */ r30(Object obj, Object obj2, byte b) {
        this.c = b;
        this.e = obj;
        this.d = obj2;
    }

    public r30(ProxyListActivity proxyListActivity, Context context) {
        this.c = (byte) 14;
        this.e = proxyListActivity;
        this.d = context;
        C(true);
    }
}
