package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f31 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f17205a;

    /* renamed from: b */
    public final /* synthetic */ int f17206b;

    /* renamed from: c */
    public final /* synthetic */ Object f17207c;

    /* renamed from: d */
    public final /* synthetic */ Object f17208d;

    public /* synthetic */ f31(int i, RunnableC1077n1 runnableC1077n1, u77 u77Var) {
        this.f17205a = (byte) 7;
        this.f17206b = i;
        this.f17207c = runnableC1077n1;
        this.f17208d = u77Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        switch (this.f17205a) {
            case 0:
                C1409p c1409p = (C1409p) this.f17207c;
                int[] iArr = (int[]) this.f17208d;
                float f = this.f17206b;
                c1409p.mo1633a(Float.valueOf((foe.m7753a(((Float) obj).floatValue(), 0.0f, 1.0f) * (1.0f / f)) + (iArr[0] / f)), Boolean.FALSE);
                break;
            case 1:
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f17207c;
                TLRPC.Chat chat = (TLRPC.Chat) this.f17208d;
                TLRPC.Chat chat2 = (TLRPC.Chat) obj;
                abstractC1227e.showDialog(new rk2(abstractC1227e.getContext(), chat, -chat2.f50260id, new hm2(abstractC1227e, this.f17206b, chat2, chat, (byte) 0)));
                break;
            case 2:
                yi4 yi4Var = (yi4) this.f17207c;
                v8c v8cVar = (v8c) this.f17208d;
                int i = this.f17206b;
                yi4Var.f87334r2 = ((Boolean) obj).booleanValue();
                yi4Var.dismiss();
                v8cVar.mo82a(Integer.valueOf(i));
                break;
            case 3:
                ui7 ui7Var = (ui7) this.f17207c;
                qi7 qi7Var = (qi7) this.f17208d;
                int i2 = this.f17206b;
                nb7 nb7Var = (nb7) obj;
                if (!ui7Var.f73311h) {
                    qi7Var.f59892A = false;
                    qi7Var.f59893B = true;
                    if (nb7Var != null) {
                        ArrayList arrayList = nb7Var.f45100a;
                        ArrayList arrayList2 = nb7Var.f45102c;
                        ArrayList arrayList3 = nb7Var.f45101b;
                        if (!arrayList3.isEmpty()) {
                            ui7Var.getMessagesController().m5352k4(arrayList3, true);
                        }
                        if (!arrayList2.isEmpty()) {
                            ui7Var.getMessagesController().m5310d4(arrayList2, true);
                        }
                        if (qi7Var.f59902a.isEmpty() && !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj2 = arrayList.get(i3);
                                i3++;
                                ui7Var.m26698i0(qi7Var, (TLRPC.Message) obj2, -1);
                            }
                            qi7Var.f59898G = nb7Var.f45103d;
                            qi7Var.f59899H = nb7Var.f45104e;
                            qi7Var.f59921t = true;
                            pi7 pi7Var = qi7Var.f59908g;
                            if (pi7Var != null) {
                                pi7Var.f72326h3.mo21494O(false);
                                qi7Var.f59908g.post(new uh7(ui7Var, i2, (byte) 4));
                            }
                            ui7Var.m26717s1(i2);
                            break;
                        }
                    }
                    if (!qi7Var.f59921t) {
                        ui7Var.m26713q1(i2, false);
                        break;
                    } else if (qi7Var.f59895D) {
                        ui7Var.m26717s1(i2);
                        break;
                    }
                }
                break;
            case 4:
                tr8 tr8Var = (tr8) this.f17207c;
                int i4 = this.f17206b;
                pr8 pr8Var = (pr8) this.f17208d;
                ArrayList arrayList4 = (ArrayList) obj;
                AbstractC1227e abstractC1227e2 = tr8Var.f71330a;
                eta etaVar = tr8Var.f71334e;
                etaVar.m6936a(i4, arrayList4);
                pr8Var.m22051g(true);
                tr8Var.m26106f(true);
                tr8Var.m26117r();
                TL_stars.TL_starGiftCollection m6938c = etaVar.m6938c(i4);
                if (m6938c != null) {
                    if (arrayList4.size() <= 1) {
                        if (arrayList4.size() == 1) {
                            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) arrayList4.get(0);
                            sz0 m32R = a01.m10b0(abstractC1227e2).m32R(savedStarGift.gift.getDocument(), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131750347, fra.m7805o1(savedStarGift.gift), m6938c.title)));
                            m32R.f68770s = false;
                            m32R.mo22340j();
                            break;
                        }
                    } else {
                        sz0 m32R2 = a01.m10b0(abstractC1227e2).m32R(((TL_stars.SavedStarGift) arrayList4.get(0)).gift.getDocument(), AbstractC1097nl.m16688U2(s76.m24190K("Gift2AddedToCollectionMany", arrayList4.size(), ',', m6938c.title)));
                        m32R2.f68770s = false;
                        m32R2.mo22340j();
                        break;
                    }
                }
                break;
            case 5:
                AbstractC1097nl.m16739e3(new ax5(obj, this.f17207c, this.f17206b, this.f17208d, (byte) 29));
                break;
            case 6:
                Utilities.f50159i.m10678b(new t37(this.f17207c, this.f17206b, obj, (Object) new ArrayList(), this.f17208d, (byte) 28));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new c9a(this.f17206b, this.f17207c, obj, this.f17208d, (byte) 11));
                break;
            default:
                boolean[] zArr = (boolean[]) this.f17207c;
                int i5 = this.f17206b;
                Runnable runnable = (Runnable) this.f17208d;
                zArr[i5] = ((Boolean) obj).booleanValue();
                runnable.run();
                break;
        }
    }

    public /* synthetic */ f31(Object obj, int i, Object obj2, byte b) {
        this.f17205a = b;
        this.f17207c = obj;
        this.f17206b = i;
        this.f17208d = obj2;
    }

    public /* synthetic */ f31(Object obj, Object obj2, int i, byte b) {
        this.f17205a = b;
        this.f17207c = obj;
        this.f17208d = obj2;
        this.f17206b = i;
    }
}
