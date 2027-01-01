package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m43 extends AbstractC0423ia {

    /* renamed from: d */
    public final /* synthetic */ byte f42426d;

    /* renamed from: e */
    public final /* synthetic */ Object f42427e;

    public /* synthetic */ m43(Object obj, byte b) {
        this.f42426d = b;
        this.f42427e = obj;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f42426d) {
            case 0:
                i43 i43Var = (i43) ((o43) this.f42427e).f49300n3.get(o69Var.m18322b());
                int i = i43Var.f26322a;
                if (i != 5) {
                    if (i != 2 || i43Var.f29157h == -1) {
                        break;
                    }
                }
                break;
            case 1:
                int i2 = o69Var.f49582f;
                if (i2 == 2 || i2 == 0) {
                    break;
                }
            case 2:
                int i3 = o69Var.f49582f;
                if (i3 != 1 && i3 != 2 && i3 != 4) {
                    break;
                }
                break;
            case 3:
                int i4 = o69Var.f49582f;
                if (i4 != 4 && i4 != 3 && i4 != 5) {
                    break;
                }
                break;
            case 4:
                break;
            case 5:
                int i5 = o69Var.f49582f;
                if (i5 != 3 && i5 != 4) {
                    break;
                }
                break;
            default:
                int i6 = o69Var.f49582f;
                if (i6 != 1 && i6 != 2 && i6 != 4 && i6 != 6) {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        byte b = this.f42426d;
        Object obj = this.f42427e;
        switch (b) {
            case 0:
                return ((o43) obj).f49300n3.size();
            case 1:
                return ((C0957jt) obj).f35142h.size();
            case 2:
                return ((r31) obj).f64598c.size();
            case 3:
                return ((a76) obj).f617s.size();
            case 4:
                return ((z29) obj).f92116d.size();
            case 5:
                return ((oq9) obj).f51548W.size();
            default:
                return ((SaveToGallerySettingsActivity) obj).f55861s.size();
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        byte b = this.f42426d;
        Object obj = this.f42427e;
        switch (b) {
            case 0:
                return ((i43) ((o43) obj).f49300n3.get(i)).f26322a;
            case 1:
                ArrayList arrayList = ((C0957jt) obj).f35142h;
                if (i < 0 || i >= arrayList.size()) {
                    return 0;
                }
                return ((C0405ht) arrayList.get(i)).f26322a;
            case 2:
                return ((q31) ((r31) obj).f64598c.get(i)).f26322a;
            case 3:
                ArrayList arrayList2 = ((a76) obj).f617s;
                if (i < 0 || i >= arrayList2.size()) {
                    return 2;
                }
                return ((u66) arrayList2.get(i)).f26322a;
            case 4:
                return ((q29) ((z29) obj).f92116d.get(i)).f26322a;
            case 5:
                ArrayList arrayList3 = ((oq9) obj).f51548W;
                if (i < 0 || i >= arrayList3.size()) {
                    return 2;
                }
                return ((kq9) arrayList3.get(i)).f26322a;
            default:
                return ((wr9) ((SaveToGallerySettingsActivity) obj).f55861s.get(i)).f26322a;
        }
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        float f;
        int i2;
        CharSequence charSequence;
        Boolean bool = null;
        String str = null;
        bool = null;
        int i3 = 0;
        i3 = 0;
        switch (this.f42426d) {
            case 0:
                o43 o43Var = (o43) this.f42427e;
                ArrayList arrayList = o43Var.f49300n3;
                int m18322b = o69Var.m18322b();
                View view = o69Var.f49577a;
                i43 i43Var = (i43) arrayList.get(m18322b);
                int i4 = o69Var.f49582f;
                if (i4 != 0) {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            if (i4 != 3) {
                                if (i4 != 4) {
                                    if (i4 != 5) {
                                        if (i4 == 6) {
                                            ((p43) view).setTop(true);
                                            break;
                                        }
                                    } else {
                                        ((p4e) view).m22391k(i43Var.f29155f.toString(), false);
                                        break;
                                    }
                                } else {
                                    ((ie5) view).setText(i43Var.f29155f);
                                    break;
                                }
                            } else {
                                ((f5e) view).setText(i43Var.f29155f);
                                break;
                            }
                        } else {
                            g43 g43Var = (g43) view;
                            int i5 = i43Var.f29153d;
                            int i6 = i43Var.f29154e;
                            int i7 = i43Var.f29152c;
                            CharSequence charSequence2 = i43Var.f29155f;
                            String str2 = i43Var.f29156g;
                            int i8 = i + 1;
                            boolean z2 = i8 < mo91b() && ((i43) arrayList.get(i8)).f26322a == i4;
                            ImageView imageView = g43Var.f20228a;
                            if (i7 == 0) {
                                imageView.setVisibility(8);
                            } else {
                                imageView.setVisibility(0);
                                boolean m29867o = w7e.f81116I.m29867o();
                                a37 a37Var = new a37((byte) 1);
                                a37Var.m164b(i5, i6);
                                a37Var.f267b = m29867o;
                                imageView.setBackground(a37Var);
                                imageView.setImageResource(i7);
                            }
                            g43Var.f20229b.setText(charSequence2);
                            g43Var.f20231d.setText(str2);
                            g43Var.f20232e = z2;
                            g43Var.setWillNotDraw(!z2);
                            int i9 = i43Var.f29157h;
                            if (i9 >= 0) {
                                n43[] n43VarArr = o43Var.f49304r3;
                                if (i9 >= n43VarArr.length || n43VarArr[i9].f45634c > 0) {
                                    bool = Boolean.valueOf(o43Var.f49306t3[i9]);
                                }
                            }
                            ImageView imageView2 = g43Var.f20230c;
                            if (bool != null) {
                                imageView2.setVisibility(0);
                                imageView2.animate().rotation(bool.booleanValue() ? 0.0f : 180.0f).setDuration(360L).setInterpolator(b03.f3708h).start();
                                break;
                            } else {
                                imageView2.setVisibility(8);
                                break;
                            }
                        }
                    } else {
                        ((q43) view).f61900a.setText(i43Var.f29155f);
                        break;
                    }
                } else {
                    o31 o31Var = (o31) view;
                    if (o43Var.f49304r3 != null) {
                        o31Var.m18230e(o43Var.f49307u3, o43Var.f49295i3, o43Var.f49305s3);
                    }
                    o43Var.f49295i3 = false;
                    break;
                }
                break;
            case 1:
                if (i >= 0 && i < ((C0957jt) this.f42427e).f35142h.size()) {
                    C0405ht c0405ht = (C0405ht) ((C0957jt) this.f42427e).f35142h.get(i);
                    int i10 = i + 1;
                    boolean z3 = i10 < ((C0957jt) this.f42427e).f35142h.size() && ((C0405ht) ((C0957jt) this.f42427e).f35142h.get(i10)).f26322a == c0405ht.f26322a;
                    int i11 = o69Var.f49582f;
                    if (i11 != 0) {
                        if (i11 != 2) {
                            if (i11 == 1) {
                                t4e t4eVar = (t4e) o69Var.f49577a;
                                byte b = c0405ht.f27997d;
                                if (b == 1) {
                                    z = ((C0957jt) this.f42427e).f35139d.keep_archived_unmuted;
                                    t4eVar.setCheckBoxIcon(0);
                                } else if (b == 4) {
                                    z = ((C0957jt) this.f42427e).f35139d.keep_archived_folders;
                                    t4eVar.setCheckBoxIcon(0);
                                } else if (b == 7) {
                                    C0957jt c0957jt = (C0957jt) this.f42427e;
                                    boolean z4 = c0957jt.f35139d.archive_and_mute_new_noncontact_peers;
                                    if (!c0957jt.getUserConfig().m27352p() && !((C0957jt) this.f42427e).getMessagesController().f65581r4.f38643c1.f38355f) {
                                        i3 = R.drawable.permission_locked;
                                    }
                                    t4eVar.setCheckBoxIcon(i3);
                                    z = z4;
                                }
                                t4eVar.m27577f(c0405ht.f27996c, z, z3);
                                break;
                            }
                        } else {
                            f5e f5eVar = (f5e) o69Var.f49577a;
                            if (!TextUtils.isEmpty(c0405ht.f27996c)) {
                                f5eVar.setFixedSize(0);
                                f5eVar.setText(c0405ht.f27996c);
                                break;
                            } else {
                                f5eVar.setFixedSize(12);
                                f5eVar.setText(null);
                                break;
                            }
                        }
                    } else {
                        ((ie5) o69Var.f49577a).setText(c0405ht.f27996c);
                        break;
                    }
                }
                break;
            case 2:
                r31 r31Var = (r31) this.f42427e;
                ArrayList arrayList2 = r31Var.f64598c;
                if (((q31) arrayList2.get(i)).f26322a == 2) {
                    pue pueVar = (pue) o69Var.f49577a;
                    j31 j31Var = ((q31) arrayList2.get(i)).f61756c;
                    TLObject m25738f2 = r31Var.getMessagesController().m25738f2(j31Var.f32940a);
                    if (m25738f2 instanceof ioc) {
                        ioc iocVar = (ioc) m25738f2;
                        str = iocVar.self ? x96.m31732M0(2131745463, null) : ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
                    } else if (m25738f2 instanceof kjb) {
                        str = ((kjb) m25738f2).title;
                    }
                    pueVar.setSelfAsSavedMessages(true);
                    pueVar.m24064e(m25738f2, str, l31.m15152f(j31Var.f32941b), i == arrayList2.size() - 1 || ((q31) arrayList2.get(i + 1)).f26322a == 2);
                    break;
                }
                break;
            case 3:
                ArrayList arrayList3 = ((a76) this.f42427e).f617s;
                if (i >= 0 && i < arrayList3.size()) {
                    u66 u66Var = (u66) arrayList3.get(i);
                    int i12 = o69Var.f49582f;
                    View view2 = o69Var.f49577a;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            if (i12 != 2) {
                                if (i12 != 3 && i12 != 4) {
                                    if (i12 == 5) {
                                        p4e p4eVar = (p4e) view2;
                                        if (u66Var.f74499f) {
                                            p4eVar.m22392l(u66Var.f74496c, ra7.m25522g1().getBoolean("view_animations", true), false);
                                            break;
                                        }
                                    }
                                } else {
                                    int i13 = i + 1;
                                    boolean z5 = i13 < arrayList3.size() && ((u66) arrayList3.get(i13)).f26322a != 2;
                                    z66 z66Var = (z66) view2;
                                    Switch r2 = z66Var.f92516f;
                                    ImageView imageView3 = z66Var.f92515e;
                                    C1137oo c1137oo = z66Var.f92514d;
                                    ImageView imageView4 = z66Var.f92511a;
                                    C1603ub c1603ub = z66Var.f92513c;
                                    int i14 = u66Var.f26322a;
                                    String str3 = u66Var.f74496c;
                                    int i15 = u66Var.f74498e;
                                    ce2 ce2Var = z66Var.f92517h;
                                    if (i14 == 3) {
                                        ce2Var.setVisibility(8);
                                        imageView4.setVisibility(0);
                                        imageView4.setImageResource(u66Var.f74497d);
                                        c1603ub.setText(str3);
                                        boolean z6 = Integer.bitCount(i15) > 1;
                                        z66Var.f92521w = z6;
                                        if (z6) {
                                            z66Var.m33821c(u66Var, false);
                                            c1137oo.setVisibility(0);
                                            imageView3.setVisibility(0);
                                        } else {
                                            c1137oo.setVisibility(8);
                                            imageView3.setVisibility(8);
                                        }
                                        c1603ub.setTranslationX(0.0f);
                                        r2.setVisibility(0);
                                        r2.m20190c(rdh.m25977e(i15), false);
                                        z66Var.f92519r = Integer.bitCount(i15) > 1;
                                    } else {
                                        ce2Var.setVisibility(0);
                                        ce2Var.m3407a(rdh.m25977e(i15), false);
                                        imageView4.setVisibility(8);
                                        r2.setVisibility(8);
                                        c1137oo.setVisibility(8);
                                        imageView3.setVisibility(8);
                                        c1603ub.setText(str3);
                                        c1603ub.setTranslationX(AbstractC0361gm.m8796M(41.0f) * (x96.f85302a0 ? -2.2f : 1.0f));
                                        z66Var.f92521w = false;
                                        z66Var.f92519r = false;
                                    }
                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) z66Var.f92512b.getLayoutParams();
                                    if (u66Var.f26322a == 3) {
                                        f = (x96.f85302a0 ? 64 : 75) + 4;
                                    } else {
                                        f = 8.0f;
                                    }
                                    marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(f);
                                    z66Var.f92518n = z5;
                                    z66Var.setWillNotDraw((z5 || z66Var.f92519r) ? false : true);
                                    z66Var.m33820b(rdh.m25978f(), false);
                                    break;
                                }
                            } else {
                                f5e f5eVar2 = (f5e) view2;
                                String str4 = u66Var.f74496c;
                                if (TextUtils.isEmpty(str4)) {
                                    f5eVar2.setFixedSize(12);
                                } else {
                                    f5eVar2.setFixedSize(0);
                                }
                                f5eVar2.setText(str4);
                                f5eVar2.setContentDescription(str4);
                                f5eVar2.setBackground(null);
                                break;
                            }
                        } else {
                            ((y66) view2).m32691a();
                            break;
                        }
                    } else {
                        ((ie5) view2).setText(u66Var.f74496c);
                        break;
                    }
                }
                break;
            case 4:
                int i16 = o69Var.f49582f;
                if (i16 == 0 || i16 == 3) {
                    x29 x29Var = (x29) o69Var.f49577a;
                    x29Var.setScaleX(1.0f);
                    x29Var.setScaleY(1.0f);
                    x29Var.m31511d(i, ((q29) ((z29) this.f42427e).f92116d.get(i)).f61746c);
                    break;
                }
            case 5:
                oq9 oq9Var = (oq9) this.f42427e;
                ArrayList arrayList4 = oq9Var.f51548W;
                if (i >= 0 && i < arrayList4.size()) {
                    kq9 kq9Var = (kq9) arrayList4.get(i);
                    int i17 = o69Var.f49582f;
                    View view3 = o69Var.f49577a;
                    int i18 = i + 1;
                    boolean z7 = i18 < arrayList4.size() && ((kq9) arrayList4.get(i18)).f26322a == i17;
                    if (i17 != 2) {
                        if (i17 != 3) {
                            boolean z8 = z7;
                            if (i17 != 4) {
                                if (i17 != 1) {
                                    if (i17 == 5) {
                                        ((ie5) view3).setText(kq9Var.f38422e);
                                        break;
                                    }
                                } else {
                                    ((nq9) view3).m17879a(false);
                                    break;
                                }
                            } else {
                                ((p4e) view3).m22392l(kq9Var.f38422e, kq9Var.f38420c == 3 ? oq9Var.f51549X : false, z8);
                                break;
                            }
                        } else {
                            p4e p4eVar2 = (p4e) view3;
                            if (kq9Var.f38423f) {
                                p4eVar2.m22387g(w7e.f81777k7, w7e.f81753j7);
                            } else {
                                p4eVar2.m22387g(w7e.f81681g6, w7e.f80937A6);
                            }
                            byte b2 = kq9Var.f38420c;
                            if (b2 != 5) {
                                boolean z9 = z7;
                                if (b2 != 4) {
                                    int i19 = kq9Var.f38421d;
                                    String str5 = kq9Var.f38422e;
                                    if (i19 != 0) {
                                        p4eVar2.m22395o(i19, str5, z9);
                                        break;
                                    } else {
                                        p4eVar2.m22391k(str5, z9);
                                        break;
                                    }
                                } else {
                                    i2 = ((AbstractC1224e) oq9Var).currentAccount;
                                    eq9 eq9Var = fq9.m7361e(i2).f19062x;
                                    String str6 = eq9Var != null ? eq9Var.f16057c : "";
                                    int i20 = kq9Var.f38421d;
                                    String str7 = kq9Var.f38422e;
                                    if (i20 != 0) {
                                        p4eVar2.m22401u(str7.toString(), str6, false, kq9Var.f38421d, z9);
                                        break;
                                    } else {
                                        p4eVar2.m22397q(str7.toString(), str6, false, z9);
                                        break;
                                    }
                                }
                            } else {
                                p4eVar2.m22401u(kq9Var.f38422e.toString(), kq9Var.f38424g ? oq9.m18824R0(19) : null, false, kq9Var.f38421d, z7);
                                break;
                            }
                        }
                    } else {
                        f5e f5eVar3 = (f5e) view3;
                        boolean z10 = i == arrayList4.size() - 1;
                        if (!TextUtils.isEmpty(kq9Var.f38422e)) {
                            f5eVar3.setFixedSize(0);
                            f5eVar3.setText(kq9Var.f38422e);
                            break;
                        } else {
                            f5eVar3.setFixedSize(z10 ? xm7.f86623U5 : 21);
                            f5eVar3.setText("");
                            break;
                        }
                    }
                }
                break;
            default:
                View view4 = o69Var.f49577a;
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) this.f42427e;
                ArrayList arrayList5 = saveToGallerySettingsActivity.f55861s;
                if (((wr9) arrayList5.get(i)).f26322a != 1) {
                    if (((wr9) arrayList5.get(i)).f26322a != 6) {
                        if (((wr9) arrayList5.get(i)).f26322a != 7) {
                            if (((wr9) arrayList5.get(i)).f26322a != 5) {
                                if (((wr9) arrayList5.get(i)).f26322a == 2) {
                                    pue pueVar2 = (pue) view4;
                                    yr9 yr9Var = ((wr9) arrayList5.get(i)).f83726c;
                                    Object m25738f22 = saveToGallerySettingsActivity.getMessagesController().m25738f2(yr9Var.f90719d);
                                    if (m25738f22 instanceof ioc) {
                                        ioc iocVar2 = (ioc) m25738f22;
                                        charSequence = iocVar2.self ? x96.m31732M0(2131745463, null) : ws2.m31303m(0, iocVar2.first_name, iocVar2.last_name);
                                    } else {
                                        charSequence = m25738f22 instanceof kjb ? ((kjb) m25738f22).title : null;
                                    }
                                    pueVar2.setSelfAsSavedMessages(true);
                                    StringBuilder sb = new StringBuilder();
                                    if (yr9Var.m34285a()) {
                                        if (yr9Var.f94124a) {
                                            sb.append(x96.m31732M0(2131745482, null));
                                        }
                                        if (yr9Var.f94125b) {
                                            if (sb.length() != 0) {
                                                sb.append(", ");
                                            }
                                            long j = yr9Var.f94126c;
                                            if (j <= 0 || j >= 4194304000L) {
                                                sb.append(x96.m31752a0("SaveToGalleryVideos", null, 2131745475, new Object[0]));
                                            } else {
                                                sb.append(x96.m31752a0("SaveToGalleryVideosUpTo", null, 2131745474, AbstractC0361gm.m8916j0(j, true, false)));
                                            }
                                        }
                                    } else {
                                        sb.append(x96.m31732M0(2131745483, null));
                                    }
                                    pueVar2.m24064e(m25738f22, charSequence, sb, i == arrayList5.size() - 1 || ((wr9) arrayList5.get(i + 1)).f26322a == 2);
                                    break;
                                }
                            } else {
                                ((ie5) view4).setText(((wr9) arrayList5.get(i)).f83727d);
                                break;
                            }
                        } else {
                            f5e f5eVar4 = (f5e) view4;
                            if (i != saveToGallerySettingsActivity.f55858h) {
                                f5eVar4.setText(((wr9) arrayList5.get(i)).f83727d);
                                break;
                            } else {
                                long j2 = saveToGallerySettingsActivity.m21233j0().f94126c;
                                if (saveToGallerySettingsActivity.f55854c == null) {
                                    int i21 = saveToGallerySettingsActivity.f55852a;
                                    if (i21 != 1) {
                                        if (i21 != 4) {
                                            if (i21 == 2) {
                                                f5eVar4.setText(x96.m31752a0("SaveToGalleryVideoHintGroup", null, 2131745477, new Object[0]));
                                                break;
                                            }
                                        } else {
                                            f5eVar4.setText(x96.m31752a0("SaveToGalleryVideoHintChannels", null, 2131745479, new Object[0]));
                                            break;
                                        }
                                    } else {
                                        f5eVar4.setText(x96.m31752a0("SaveToGalleryVideoHintUser", null, 2131745476, new Object[0]));
                                        break;
                                    }
                                } else {
                                    f5eVar4.setText(x96.m31752a0("SaveToGalleryVideoHintCurrent", null, 2131745478, new Object[0]));
                                    break;
                                }
                            }
                        }
                    } else {
                        t4e t4eVar2 = (t4e) view4;
                        zr9 m21233j0 = saveToGallerySettingsActivity.m21233j0();
                        if (i != saveToGallerySettingsActivity.f55856e) {
                            t4eVar2.m27577f(x96.m31732M0(2131745475, null), m21233j0.f94125b, false);
                            int i22 = w7e.f81343Rj;
                            t4eVar2.m27574c(saveToGallerySettingsActivity.getThemedColor(i22), R.drawable.msg_filled_data_videos);
                            saveToGallerySettingsActivity.m21232i0(t4eVar2, i22);
                            break;
                        } else {
                            t4eVar2.m27577f(x96.m31732M0(2131745482, null), m21233j0.f94124a, true);
                            int i23 = w7e.f81412Uj;
                            t4eVar2.m27574c(saveToGallerySettingsActivity.getThemedColor(i23), R.drawable.msg_filled_data_photos);
                            saveToGallerySettingsActivity.m21232i0(t4eVar2, i23);
                            break;
                        }
                    }
                } else {
                    ((p4e) view4).setNeedDivider(saveToGallerySettingsActivity.f55862w.size() > 0);
                    break;
                }
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        View view3;
        View view4;
        View mo7574w0;
        int i2;
        View view5;
        s7e s7eVar;
        int i3;
        TLObject m25636O0;
        int i4;
        View view6;
        byte b = this.f42426d;
        View view7 = null;
        Object obj = this.f42427e;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                o43 o43Var = (o43) obj;
                s7e s7eVar2 = o43Var.f49483r2;
                if (i == 0) {
                    Context context = o43Var.getContext();
                    int[] iArr = r43.f64678s;
                    l43 l43Var = new l43(this, context, iArr.length, iArr, r43.f64679w);
                    o43Var.f49311y3 = l43Var;
                    l43Var.setInterceptTouch(false);
                    View view8 = o43Var.f49311y3;
                    view8.setTag(-33024);
                    view = view8;
                } else if (i == 1) {
                    Context context2 = o43Var.getContext();
                    q43 q43Var = new q43(context2);
                    TextView textView = new TextView(context2);
                    q43Var.f61900a = textView;
                    textView.setGravity(17);
                    textView.setTextSize(1, 13.0f);
                    z8e.m33887W(textView, w7e.f81968s6, null);
                    q43Var.addView(textView, zch.m33988d(-1, -2.0f, xm7.f86493C1, 24.0f, 0.0f, 24.0f, 14.0f));
                    q43Var.setTag(-33024);
                    view = q43Var;
                } else if (i == 3) {
                    view = new f5e(o43Var.getContext());
                } else if (i == 4) {
                    View ie5Var = new ie5(o43Var.getContext());
                    z8e.m33900h(w7e.f81467X5, s7eVar2, ie5Var);
                    view = ie5Var;
                } else if (i != 5) {
                    byte b4 = 6;
                    if (i == 6) {
                        p43 p43Var = new p43(o43Var.getContext());
                        p43Var.f57971a = new Path();
                        Paint paint = new Paint(1);
                        p43Var.f57972b = paint;
                        p43Var.f57973c = true;
                        paint.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(-0.66f), 251658240);
                        paint.setColor(w7e.m30898v0(null, w7e.f81467X5, false));
                        view = p43Var;
                    } else if (i != 7) {
                        view = new g43(o43Var.f49312z3, o43Var.getContext());
                    } else {
                        View y32Var = new y32(o43Var.getContext(), b4);
                        int i5 = w7e.f81467X5;
                        int i6 = o43.f49294A3;
                        z8e.m33900h(i5, o43Var.f49483r2, y32Var);
                        view = y32Var;
                    }
                } else {
                    p4e p4eVar = new p4e(o43Var.getContext());
                    z8e.m33886V(p4eVar.getTextView(), w7e.f81753j7, s7eVar2);
                    z8e.m33900h(w7e.f81467X5, s7eVar2, p4eVar);
                    view = p4eVar;
                }
                return new y49(view);
            case 1:
                C0957jt c0957jt = (C0957jt) obj;
                return new y49(i == 0 ? new ie5(c0957jt.getParentActivity()) : i == 1 ? new t4e(c0957jt.getParentActivity()) : new f5e(c0957jt.getParentActivity()));
            case 2:
                if (i != 1) {
                    if (i == 2) {
                        View pueVar = new pue(4, 0, null, viewGroup.getContext(), false, false);
                        z8e.m33900h(w7e.f81467X5, null, pueVar);
                        view3 = pueVar;
                    } else if (i == 3) {
                        view2 = new y9a(viewGroup.getContext(), (kx8) null);
                    } else if (i != 4) {
                        view3 = null;
                    } else {
                        p4e p4eVar2 = new p4e(viewGroup.getContext());
                        p4eVar2.m22391k(x96.m31732M0(2131747480, null), false);
                        p4eVar2.m22387g(-1, w7e.f81753j7);
                        z8e.m33900h(w7e.f81467X5, null, p4eVar2);
                        view2 = p4eVar2;
                    }
                    return fk6.m7169i(view3, view3, -1, -2);
                }
                p4e p4eVar3 = new p4e(viewGroup.getContext());
                p4eVar3.m22395o(R.drawable.msg_contact_add, x96.m31732M0(2131747488, null), true);
                p4eVar3.m22387g(w7e.f81896p6, w7e.f81872o6);
                z8e.m33900h(w7e.f81467X5, null, p4eVar3);
                view2 = p4eVar3;
                view3 = view2;
                return fk6.m7169i(view3, view3, -1, -2);
            case 3:
                a76 a76Var = (a76) obj;
                Context context3 = viewGroup.getContext();
                return new y49(i == 0 ? new ie5(context3) : i == 1 ? new y66(a76Var, context3) : i == 2 ? new t66(context3) : (i == 3 || i == 4) ? new z66(a76Var, context3) : i == 5 ? new p4e(23, null, context3, false, true) : null);
            case 4:
                z29 z29Var = (z29) obj;
                if (i == 1) {
                    z29Var.f92100V = new FrameLayout(z29Var.getContext());
                    ok8 ok8Var = new ok8(0, null, z29Var.getContext());
                    z29Var.f92159y0 = ok8Var;
                    int m30898v0 = w7e.m30898v0(null, w7e.f82138z8, false);
                    int i7 = w7e.f81560b5;
                    ok8Var.setColor(jk2.m13434f(0.7f, m30898v0, w7e.m30898v0(null, i7, false)));
                    z8e.m33910r(z29Var.f92159y0, i7, null, PorterDuff.Mode.MULTIPLY);
                    z29Var.f92159y0.setScaleX(0.0f);
                    z29Var.f92159y0.setScaleY(0.0f);
                    z29Var.f92159y0.setPadding(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
                    z29Var.f92100V.addView(z29Var.f92159y0, zch.m33989e(26, 26, 17));
                    z29Var.f92159y0.setOnClickListener(new View.OnClickListener(this) { // from class: p29

                        /* renamed from: b */
                        public final /* synthetic */ m43 f57785b;

                        {
                            this.f57785b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view9) {
                            byte b5 = b2;
                            m43 m43Var = this.f57785b;
                            switch (b5) {
                                case 0:
                                    view9.getLocationOnScreen(new int[2]);
                                    z29 z29Var2 = (z29) m43Var.f42427e;
                                    view9.getMeasuredWidth();
                                    view9.getMeasuredHeight();
                                    new jk8(z29Var2.f92157x0, 4, true).show();
                                    break;
                                default:
                                    ((z29) m43Var.f42427e).m33471o();
                                    break;
                            }
                        }
                    });
                    view4 = z29Var.f92100V;
                } else if (i != 2) {
                    view4 = new x29(z29Var, z29Var.getContext());
                } else {
                    z29Var.f92102W = new fx9(z29Var, z29Var.getContext());
                    z03 z03Var = new z03(z29Var, z29Var.getContext());
                    z29Var.f92160z0 = z03Var;
                    z03Var.setImageResource(R.drawable.msg_reactions_expand);
                    z29Var.f92160z0.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                    byte b5 = z29Var.f92091Q0;
                    if (b5 == 1 || b5 == 2 || b5 == 4) {
                        z29Var.f92160z0.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
                    } else {
                        z8e.m33910r(z29Var.f92160z0, w7e.f81560b5, null, PorterDuff.Mode.MULTIPLY);
                    }
                    z03 z03Var2 = z29Var.f92160z0;
                    int m8796M = AbstractC0361gm.m8796M(28.0f);
                    int i8 = w7e.f81585c6;
                    z8e.m33881Q(z03Var2, w7e.m30853g0(m8796M, 0, jk2.m13444p(w7e.m30898v0(null, i8, false), 40)), null, z8e.m33899g(i8, 40), null);
                    z29Var.f92160z0.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
                    z29Var.f92160z0.setContentDescription(x96.m31732M0(2131754879, null));
                    z29Var.f92102W.addView(z29Var.f92160z0, zch.m33989e(30, 30, 17));
                    z29Var.f92160z0.setOnClickListener(new View.OnClickListener(this) { // from class: p29

                        /* renamed from: b */
                        public final /* synthetic */ m43 f57785b;

                        {
                            this.f57785b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view9) {
                            byte b52 = b3;
                            m43 m43Var = this.f57785b;
                            switch (b52) {
                                case 0:
                                    view9.getLocationOnScreen(new int[2]);
                                    z29 z29Var2 = (z29) m43Var.f42427e;
                                    view9.getMeasuredWidth();
                                    view9.getMeasuredHeight();
                                    new jk8(z29Var2.f92157x0, 4, true).show();
                                    break;
                                default:
                                    ((z29) m43Var.f42427e).m33471o();
                                    break;
                            }
                        }
                    });
                    view4 = z29Var.f92102W;
                }
                int topOffset = ((z29Var.getLayoutParams().height - ((int) z29Var.getTopOffset())) - z29Var.getPaddingTop()) - z29Var.getPaddingBottom();
                view4.setLayoutParams(new a69(topOffset - AbstractC0361gm.m8796M(12.0f), topOffset));
                return new y49(view4);
            case 5:
                oq9 oq9Var = (oq9) obj;
                if (i != 0) {
                    if (i == 1) {
                        Activity parentActivity = oq9Var.getParentActivity();
                        i2 = ((AbstractC1224e) oq9Var).currentAccount;
                        nq9 nq9Var = new nq9(oq9Var, parentActivity, i2);
                        oq9Var.f51552a0 = nq9Var;
                        view5 = nq9Var;
                    } else if (i == 3) {
                        view5 = new p4e(oq9Var.getParentActivity());
                    } else if (i == 4) {
                        mo7574w0 = new p4e(23, oq9Var.getResourceProvider(), oq9Var.getParentActivity(), false, true);
                    } else if (i != 5) {
                        mo7574w0 = new f5e(oq9Var.getParentActivity());
                        Activity parentActivity2 = oq9Var.getParentActivity();
                        int i9 = w7e.f81422V6;
                        s7eVar = ((AbstractC1224e) oq9Var).resourceProvider;
                        nk2 nk2Var = new nk2(new ColorDrawable(w7e.m30898v0(null, w7e.f81399U6, false)), w7e.m30829X0(parentActivity2, R.drawable.greydivider, w7e.m30895u0(i9, s7eVar)), 0, 0);
                        nk2Var.f47275x = true;
                        mo7574w0.setBackground(nk2Var);
                    } else {
                        mo7574w0 = new ie5(oq9Var.getParentActivity());
                    }
                    mo7574w0 = view5;
                } else {
                    mo7574w0 = oq9Var.mo7574w0(oq9Var.getParentActivity());
                }
                return fk6.m7169i(mo7574w0, mo7574w0, -1, -2);
            default:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj;
                switch (i) {
                    case 1:
                        p4e p4eVar4 = new p4e(viewGroup.getContext());
                        p4eVar4.m22395o(R.drawable.msg_contact_add, x96.m31732M0(2131747488, null), true);
                        p4eVar4.m22387g(w7e.f81896p6, w7e.f81872o6);
                        z8e.m33900h(w7e.f81467X5, null, p4eVar4);
                        view6 = p4eVar4;
                        view7 = view6;
                        break;
                    case 2:
                        View pueVar2 = new pue(4, 0, null, viewGroup.getContext(), false, false);
                        z8e.m33900h(w7e.f81467X5, null, pueVar2);
                        view7 = pueVar2;
                        break;
                    case 3:
                        view6 = new y9a(viewGroup.getContext(), (kx8) null);
                        view7 = view6;
                        break;
                    case 4:
                        p4e p4eVar5 = new p4e(viewGroup.getContext());
                        p4eVar5.m22391k(x96.m31732M0(2131747480, null), false);
                        p4eVar5.m22387g(-1, w7e.f81753j7);
                        z8e.m33900h(w7e.f81467X5, null, p4eVar5);
                        view6 = p4eVar5;
                        view7 = view6;
                        break;
                    case 5:
                        View ie5Var2 = new ie5(viewGroup.getContext());
                        z8e.m33900h(w7e.f81467X5, null, ie5Var2);
                        view6 = ie5Var2;
                        view7 = view6;
                        break;
                    case 6:
                        View t4eVar = new t4e(viewGroup.getContext());
                        z8e.m33900h(w7e.f81467X5, null, t4eVar);
                        view6 = t4eVar;
                        view7 = view6;
                        break;
                    case 7:
                        view7 = new f5e(viewGroup.getContext());
                        break;
                    case 8:
                        LinearLayout linearLayout = new LinearLayout(saveToGallerySettingsActivity.getParentActivity());
                        linearLayout.setOrientation(1);
                        mx9 mx9Var = new mx9(saveToGallerySettingsActivity.getParentActivity());
                        FrameLayout frameLayout = new FrameLayout(saveToGallerySettingsActivity.getParentActivity());
                        xr9 xr9Var = new xr9(saveToGallerySettingsActivity, saveToGallerySettingsActivity.getParentActivity());
                        xr9Var.setTextSize(AbstractC0361gm.m8796M(13.0f));
                        xr9Var.setText(AbstractC0361gm.m8916j0(524288L, true, false));
                        frameLayout.addView(xr9Var, zch.m33989e(-2, -2, 83));
                        xr9 xr9Var2 = new xr9(saveToGallerySettingsActivity, saveToGallerySettingsActivity.getParentActivity());
                        xr9Var2.setTextSize(AbstractC0361gm.m8796M(13.0f));
                        frameLayout.addView(xr9Var2, zch.m33989e(-2, -2, 81));
                        xr9 xr9Var3 = new xr9(saveToGallerySettingsActivity, saveToGallerySettingsActivity.getParentActivity());
                        xr9Var3.setTextSize(AbstractC0361gm.m8796M(13.0f));
                        xr9Var3.setText(AbstractC0361gm.m8916j0(4194304000L, true, false));
                        frameLayout.addView(xr9Var3, zch.m33989e(-2, -2, 85));
                        linearLayout.addView(frameLayout, zch.m34004t(-1, 20, 0, 21, 10, 21, 0));
                        linearLayout.addView(mx9Var, zch.m34004t(-1, 38, 0, 5, 0, 5, 4));
                        long j = saveToGallerySettingsActivity.m21233j0().f94126c;
                        if (j < 0 || j > 4194304000L) {
                            j = 4194304000L;
                        }
                        mx9Var.setReportChanges(true);
                        mx9Var.setDelegate(new mj2(this, mx9Var, xr9Var, xr9Var2, xr9Var3, false));
                        mx9Var.setProgress(((float) j) > 7.340032E7f ? AbstractC0409hx.m11218B(j - 104857600, 4.0894464E9f, 0.3f, 0.7f) : ((j - 524288) / 1.0433331E8f) * 0.7f);
                        mx9Var.f45309y.mo2348p(false, mx9Var.getProgress());
                        z8e.m33900h(w7e.f81467X5, null, linearLayout);
                        view7 = linearLayout;
                        break;
                    case 9:
                        oue oueVar = new oue(saveToGallerySettingsActivity.getParentActivity(), saveToGallerySettingsActivity.getResourceProvider());
                        if (uc3.m28828D(saveToGallerySettingsActivity.f55853b)) {
                            i4 = ((AbstractC1224e) saveToGallerySettingsActivity).currentAccount;
                            m25636O0 = ra7.m25539w1(i4).m25713b2(Long.valueOf(saveToGallerySettingsActivity.f55853b));
                        } else {
                            i3 = ((AbstractC1224e) saveToGallerySettingsActivity).currentAccount;
                            m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-saveToGallerySettingsActivity.f55853b));
                        }
                        oueVar.m22196a(null, m25636O0);
                        z8e.m33900h(w7e.f81467X5, saveToGallerySettingsActivity.getResourceProvider(), oueVar);
                        view6 = oueVar;
                        view7 = view6;
                        break;
                    case 10:
                        view6 = new y9a(viewGroup.getContext(), (kx8) null);
                        view7 = view6;
                        break;
                }
                return fk6.m7169i(view7, view7, -1, -2);
        }
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        int m18322b;
        switch (this.f42426d) {
            case 4:
                ArrayList arrayList = ((z29) this.f42427e).f92116d;
                int i = o69Var.f49582f;
                if ((i == 0 || i == 3) && (m18322b = o69Var.m18322b()) >= 0 && m18322b < arrayList.size()) {
                    ((x29) o69Var.f49577a).m31513f(((q29) arrayList.get(m18322b)).f61746c, false);
                    break;
                }
                break;
            case 5:
                if (o69Var.f49582f == 1) {
                    ((nq9) o69Var.f49577a).m17879a(false);
                    break;
                }
                break;
        }
    }
}
