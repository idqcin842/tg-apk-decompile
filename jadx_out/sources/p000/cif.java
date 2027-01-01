package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cif extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f8580c;

    /* renamed from: d */
    public final Context f8581d;

    /* renamed from: e */
    public final /* synthetic */ Object f8582e;

    public /* synthetic */ cif(byte b, Context context, Object obj) {
        this.f8580c = b;
        this.f8582e = obj;
        this.f8581d = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f8580c) {
            case 0:
                if (o69Var.f49582f != 0) {
                }
                break;
        }
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        byte b = this.f8580c;
        Object obj = this.f8582e;
        switch (b) {
            case 0:
                return ((WallpapersListActivity) obj).f56370a;
            default:
                return ((g4f) obj).f20305h.size();
        }
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        switch (this.f8580c) {
            case 1:
                return ((d4f) ((g4f) this.f8582e).f20305h.get(i)).f10718a;
            default:
                return super.mo800c(i);
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        int i2;
        switch (this.f8580c) {
            case 0:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) this.f8582e;
                i2 = wallpapersListActivity.uploadImageRow;
                if (i != i2 && i != wallpapersListActivity.f56383h && i != wallpapersListActivity.f56372b && i != wallpapersListActivity.f56378e) {
                    if (i == wallpapersListActivity.f56380f || i == wallpapersListActivity.f56387n) {
                    }
                }
                break;
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x015b, code lost:
    
        if (r6.f1734f == r13.f56367X) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0169, code lost:
    
        if (r6.f1729a == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0185, code lost:
    
        if (((int) (r6.f1736h * 100.0f)) == ((int) (r13.f56368Y * 100.0f))) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018e  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        long j;
        Object obj;
        kqc kqcVar;
        String str;
        gia giaVar;
        lqc lqcVar;
        f4f f4fVar;
        byte b = this.f8580c;
        boolean z = false;
        Object obj2 = this.f8582e;
        switch (b) {
            case 0:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj2;
                ArrayList arrayList = wallpapersListActivity.f56379e0;
                int i3 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i3 != 0) {
                    if (i3 != 2) {
                        if (i3 == 3) {
                            f5e f5eVar = (f5e) view;
                            if (i == wallpapersListActivity.f56380f) {
                                f5eVar.setText(x96.m31732M0(2131745666, null));
                                break;
                            } else if (i == wallpapersListActivity.f56387n) {
                                f5eVar.setText("Upload your own background for the channel.");
                                break;
                            }
                        }
                    } else {
                        ehf ehfVar = (ehf) view;
                        int i4 = i - wallpapersListActivity.f56374c;
                        byte b2 = wallpapersListActivity.f56361R;
                        int i5 = i4 * b2;
                        ehfVar.m6036d(b2, i5 == 0, i5 / b2 == wallpapersListActivity.f56376d - 1);
                        for (int i6 = 0; i6 < wallpapersListActivity.f56361R; i6++) {
                            int i7 = i5 + i6;
                            Object obj3 = i7 < arrayList.size() ? arrayList.get(i7) : null;
                            if (obj3 instanceof oqc) {
                                oqc oqcVar = (oqc) obj3;
                                r7e r7eVar = w7e.f81116I.f77898m0;
                                obj = (wallpapersListActivity.f56362S.equals(oqcVar.slug) && (!wallpapersListActivity.f56362S.equals(oqcVar.slug) || (lqcVar = oqcVar.settings) == null || (wallpapersListActivity.f56363T == w7e.m30836a1(lqcVar.background_color) && wallpapersListActivity.f56364U == w7e.m30836a1(oqcVar.settings.second_background_color) && wallpapersListActivity.f56365V == w7e.m30836a1(oqcVar.settings.third_background_color) && wallpapersListActivity.f56366W == w7e.m30836a1(oqcVar.settings.fourth_background_color) && (wallpapersListActivity.f56364U == 0 || wallpapersListActivity.f56365V != 0 || wallpapersListActivity.f56367X == AbstractC0361gm.m8972u1(oqcVar.settings.rotation, false) || !oqcVar.pattern || Math.abs(w7e.m30823U0(((float) oqcVar.settings.intensity) / 100.0f) - wallpapersListActivity.f56368Y) <= 0.001f)))) ? oqcVar : null;
                                j = oqcVar.f38429id;
                            } else {
                                j = 0;
                                if (obj3 instanceof aif) {
                                    aif aifVar = (aif) obj3;
                                    if (!"d".equals(aifVar.f1729a) || (str = wallpapersListActivity.f56362S) == null || !str.equals(aifVar.f1729a)) {
                                        if (aifVar.f1730b == wallpapersListActivity.f56363T) {
                                            int i8 = aifVar.f1731c;
                                            int i9 = wallpapersListActivity.f56364U;
                                            if (i8 == i9) {
                                                if (aifVar.f1732d == wallpapersListActivity.f56365V) {
                                                    if (aifVar.f1733e == wallpapersListActivity.f56366W) {
                                                        if (i9 != 0) {
                                                            break;
                                                        }
                                                        if ("c".equals(wallpapersListActivity.f56362S)) {
                                                            break;
                                                        }
                                                        if (!"c".equals(wallpapersListActivity.f56362S)) {
                                                            if (TextUtils.equals(wallpapersListActivity.f56362S, aifVar.f1729a)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        obj = null;
                                        kqcVar = aifVar.f1739k;
                                        if (kqcVar != null) {
                                            j = kqcVar.f38429id;
                                        }
                                    }
                                    obj = obj3;
                                    kqcVar = aifVar.f1739k;
                                    if (kqcVar != null) {
                                    }
                                } else {
                                    obj = ((obj3 instanceof bif) && wallpapersListActivity.f56362S.equals(((bif) obj3).f5419a)) ? obj3 : null;
                                }
                            }
                            ehfVar.m6037e(obj3, wallpapersListActivity.f56388r ? 1 : 0, i6, obj);
                            giaVar = ((AbstractC1224e) wallpapersListActivity).simpleActionBar;
                            if (giaVar.m8582N()) {
                                ehfVar.m6035c(i6, wallpapersListActivity.f56385i0.indexOfKey(j) >= 0, !wallpapersListActivity.f56386j0);
                            } else {
                                ehfVar.m6035c(i6, false, !wallpapersListActivity.f56386j0);
                            }
                        }
                        break;
                    }
                } else {
                    p4e p4eVar = (p4e) view;
                    i2 = wallpapersListActivity.uploadImageRow;
                    if (i == i2) {
                        p4eVar.m22395o(R.drawable.msg_photos, x96.m31732M0(2131745212, null), true);
                        break;
                    } else if (i == wallpapersListActivity.f56372b) {
                        p4eVar.m22395o(R.drawable.msg_palette, x96.m31732M0(2131745094, null), false);
                        break;
                    } else if (i == wallpapersListActivity.f56378e) {
                        p4eVar.m22391k(x96.m31732M0(2131745669, null), false);
                        break;
                    } else if (i == wallpapersListActivity.f56383h) {
                        p4eVar.m22395o(R.drawable.msg_background, "Choose from gallery", false);
                        p4eVar.m22390j(10);
                        break;
                    }
                }
                break;
            default:
                e4f e4fVar = (e4f) o69Var.f49577a;
                g4f g4fVar = (g4f) obj2;
                d4f d4fVar = (d4f) g4fVar.f20305h.get(i);
                e4fVar.f14320a = d4fVar;
                e4fVar.setContentDescription(d4fVar.f10719b);
                e4fVar.setAlpha(1.0f);
                e4fVar.requestLayout();
                if (g4fVar.f20316q0 && (f4fVar = g4fVar.f20276H) != null && f4fVar.mo6732M(i)) {
                    z = true;
                }
                e4fVar.setReordering(z);
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View p4eVar;
        byte b = this.f8580c;
        Context context = this.f8581d;
        switch (b) {
            case 0:
                if (i == 0) {
                    p4eVar = new p4e(context);
                } else if (i != 3) {
                    p4eVar = new kz1(this, context, (byte) 1);
                    p4eVar.setTag(-33024);
                } else {
                    p4eVar = new f5e(context);
                }
                return new y49(p4eVar);
            default:
                return new y49(new e4f((g4f) this.f8582e, context));
        }
    }
}
