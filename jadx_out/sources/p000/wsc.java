package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wsc extends g49 {

    /* renamed from: c */
    public final Context f81389c;

    /* renamed from: d */
    public final /* synthetic */ WallpapersListActivity f81390d;

    public wsc(WallpapersListActivity wallpapersListActivity, Context context) {
        this.f81390d = wallpapersListActivity;
        this.f81389c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f81390d.f54495a;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        WallpapersListActivity wallpapersListActivity = this.f81390d;
        i2 = wallpapersListActivity.uploadImageRow;
        if (i == i2 || i == wallpapersListActivity.f54508h || i == wallpapersListActivity.f54497b || i == wallpapersListActivity.f54503e) {
            return 0;
        }
        return (i == wallpapersListActivity.f54505f || i == wallpapersListActivity.f54509n) ? 3 : 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x014c, code lost:
    
        if (((int) (r6.f74233h * 100.0f)) == ((int) (r13.f54490V * 100.0f))) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0122, code lost:
    
        if (r6.f74231f == r13.f54489U) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0130, code lost:
    
        if (r6.f74226a == null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0155  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        long j;
        Object obj;
        TLRPC.WallPaper wallPaper;
        String str;
        tha thaVar;
        TLRPC.WallPaperSettings wallPaperSettings;
        WallpapersListActivity wallpapersListActivity = this.f81390d;
        ArrayList arrayList = wallpapersListActivity.f54498b0;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i3 == 0) {
            ahb ahbVar = (ahb) view;
            i2 = wallpapersListActivity.uploadImageRow;
            if (i == i2) {
                ahbVar.m960o(R.drawable.msg_photos, s76.m24195M0(2131745329, null), true);
                return;
            }
            if (i == wallpapersListActivity.f54497b) {
                ahbVar.m960o(R.drawable.msg_palette, s76.m24195M0(2131745211, null), false);
                return;
            }
            if (i == wallpapersListActivity.f54503e) {
                ahbVar.m956k(s76.m24195M0(2131745780, null), false);
                return;
            } else {
                if (i == wallpapersListActivity.f54508h) {
                    ahbVar.m960o(R.drawable.msg_background, "Choose from gallery", false);
                    ahbVar.m955j(10);
                    return;
                }
                return;
            }
        }
        if (i3 != 2) {
            if (i3 == 3) {
                qhb qhbVar = (qhb) view;
                if (i == wallpapersListActivity.f54505f) {
                    qhbVar.setText(s76.m24195M0(2131745777, null));
                    return;
                } else {
                    if (i == wallpapersListActivity.f54509n) {
                        qhbVar.setText("Upload your own background for the channel.");
                        return;
                    }
                    return;
                }
            }
            return;
        }
        vrc vrcVar = (vrc) view;
        int i4 = i - wallpapersListActivity.f54499c;
        byte b = wallpapersListActivity.f54483O;
        int i5 = i4 * b;
        vrcVar.m28519d(b, i5 == 0, i5 / b == wallpapersListActivity.f54501d - 1);
        for (int i6 = 0; i6 < wallpapersListActivity.f54483O; i6++) {
            int i7 = i5 + i6;
            Object obj2 = i7 < arrayList.size() ? arrayList.get(i7) : null;
            if (obj2 instanceof TLRPC.TL_wallPaper) {
                TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj2;
                bkb bkbVar = gkb.f23248I.f18971j0;
                obj = (wallpapersListActivity.f54484P.equals(tL_wallPaper.slug) && (!wallpapersListActivity.f54484P.equals(tL_wallPaper.slug) || (wallPaperSettings = tL_wallPaper.settings) == null || (wallpapersListActivity.f54485Q == gkb.m9585Z0(wallPaperSettings.background_color) && wallpapersListActivity.f54486R == gkb.m9585Z0(tL_wallPaper.settings.second_background_color) && wallpapersListActivity.f54487S == gkb.m9585Z0(tL_wallPaper.settings.third_background_color) && wallpapersListActivity.f54488T == gkb.m9585Z0(tL_wallPaper.settings.fourth_background_color) && (wallpapersListActivity.f54486R == 0 || wallpapersListActivity.f54487S != 0 || wallpapersListActivity.f54489U == AbstractC1097nl.m16807s1(tL_wallPaper.settings.rotation, false) || !tL_wallPaper.pattern || Math.abs(gkb.m9573T0(((float) tL_wallPaper.settings.intensity) / 100.0f) - wallpapersListActivity.f54490V) <= 0.001f)))) ? tL_wallPaper : null;
                j = tL_wallPaper.f50434id;
            } else {
                j = 0;
                if (obj2 instanceof usc) {
                    usc uscVar = (usc) obj2;
                    if (!"d".equals(uscVar.f74226a) || (str = wallpapersListActivity.f54484P) == null || !str.equals(uscVar.f74226a)) {
                        if (uscVar.f74227b == wallpapersListActivity.f54485Q) {
                            int i8 = uscVar.f74228c;
                            int i9 = wallpapersListActivity.f54486R;
                            if (i8 == i9) {
                                if (uscVar.f74229d == wallpapersListActivity.f54487S) {
                                    if (uscVar.f74230e == wallpapersListActivity.f54488T) {
                                        if (i9 != 0) {
                                        }
                                        if ("c".equals(wallpapersListActivity.f54484P)) {
                                        }
                                        if (!"c".equals(wallpapersListActivity.f54484P)) {
                                            if (TextUtils.equals(wallpapersListActivity.f54484P, uscVar.f74226a)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        obj = null;
                        wallPaper = uscVar.f74236k;
                        if (wallPaper != null) {
                            j = wallPaper.f50434id;
                        }
                    }
                    obj = obj2;
                    wallPaper = uscVar.f74236k;
                    if (wallPaper != null) {
                    }
                } else {
                    obj = ((obj2 instanceof vsc) && wallpapersListActivity.f54484P.equals(((vsc) obj2).f77758a)) ? obj2 : null;
                }
            }
            vrcVar.m28520e(obj2, wallpapersListActivity.f54510r ? 1 : 0, i6, obj);
            thaVar = ((AbstractC1227e) wallpapersListActivity).simpleActionBar;
            if (thaVar.m25757L()) {
                vrcVar.m28518c(i6, wallpapersListActivity.f54506f0.indexOfKey(j) >= 0, !wallpapersListActivity.f54507g0);
            } else {
                vrcVar.m28518c(i6, false, !wallpapersListActivity.f54507g0);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View ahbVar;
        Context context = this.f81389c;
        if (i == 0) {
            ahbVar = new ahb(context);
        } else if (i != 3) {
            ahbVar = new nz1(this, context, (byte) 1);
            ahbVar.setTag(-33024);
        } else {
            ahbVar = new qhb(context);
        }
        return new r39(ahbVar);
    }
}
