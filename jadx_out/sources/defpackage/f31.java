package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class f31 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f31(int i, n1 n1Var, u77 u77Var) {
        this.a = (byte) 7;
        this.b = i;
        this.c = n1Var;
        this.d = u77Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                p pVar = (p) this.c;
                int[] iArr = (int[]) this.d;
                float f = this.b;
                pVar.a(Float.valueOf((foe.a(((Float) obj).floatValue(), 0.0f, 1.0f) * (1.0f / f)) + (iArr[0] / f)), Boolean.FALSE);
                break;
            case 1:
                e eVar = (e) this.c;
                TLRPC.Chat chat = (TLRPC.Chat) this.d;
                TLRPC.Chat chat2 = (TLRPC.Chat) obj;
                eVar.showDialog(new rk2(eVar.getContext(), chat, -chat2.id, new hm2(eVar, this.b, chat2, chat, (byte) 0)));
                break;
            case 2:
                yi4 yi4Var = (yi4) this.c;
                v8c v8cVar = (v8c) this.d;
                int i = this.b;
                yi4Var.r2 = ((Boolean) obj).booleanValue();
                yi4Var.dismiss();
                v8cVar.a(Integer.valueOf(i));
                break;
            case 3:
                ui7 ui7Var = (ui7) this.c;
                qi7 qi7Var = (qi7) this.d;
                int i2 = this.b;
                nb7 nb7Var = (nb7) obj;
                if (!ui7Var.h) {
                    qi7Var.A = false;
                    qi7Var.B = true;
                    if (nb7Var != null) {
                        ArrayList arrayList = nb7Var.a;
                        ArrayList arrayList2 = nb7Var.c;
                        ArrayList arrayList3 = nb7Var.b;
                        if (!arrayList3.isEmpty()) {
                            ui7Var.getMessagesController().k4(arrayList3, true);
                        }
                        if (!arrayList2.isEmpty()) {
                            ui7Var.getMessagesController().d4(arrayList2, true);
                        }
                        if (qi7Var.a.isEmpty() && !arrayList.isEmpty()) {
                            int size = arrayList.size();
                            int i3 = 0;
                            while (i3 < size) {
                                Object obj2 = arrayList.get(i3);
                                i3++;
                                ui7Var.i0(qi7Var, (TLRPC.Message) obj2, -1);
                            }
                            qi7Var.G = nb7Var.d;
                            qi7Var.H = nb7Var.e;
                            qi7Var.t = true;
                            pi7 pi7Var = qi7Var.g;
                            if (pi7Var != null) {
                                pi7Var.h3.O(false);
                                qi7Var.g.post(new uh7(ui7Var, i2, (byte) 4));
                            }
                            ui7Var.s1(i2);
                            break;
                        }
                    }
                    if (!qi7Var.t) {
                        ui7Var.q1(i2, false);
                        break;
                    } else if (qi7Var.D) {
                        ui7Var.s1(i2);
                        break;
                    }
                }
                break;
            case 4:
                tr8 tr8Var = (tr8) this.c;
                int i4 = this.b;
                pr8 pr8Var = (pr8) this.d;
                ArrayList arrayList4 = (ArrayList) obj;
                e eVar2 = tr8Var.a;
                eta etaVar = tr8Var.e;
                etaVar.a(i4, arrayList4);
                pr8Var.g(true);
                tr8Var.f(true);
                tr8Var.r();
                TL_stars.TL_starGiftCollection c = etaVar.c(i4);
                if (c != null) {
                    if (arrayList4.size() <= 1) {
                        if (arrayList4.size() == 1) {
                            TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) arrayList4.get(0);
                            sz0 R = a01.b0(eVar2).R(savedStarGift.gift.getDocument(), nl.U2(s76.a0(null, null, 2131750347, fra.o1(savedStarGift.gift), c.title)));
                            R.s = false;
                            R.j();
                            break;
                        }
                    } else {
                        sz0 R2 = a01.b0(eVar2).R(((TL_stars.SavedStarGift) arrayList4.get(0)).gift.getDocument(), nl.U2(s76.K("Gift2AddedToCollectionMany", arrayList4.size(), ',', c.title)));
                        R2.s = false;
                        R2.j();
                        break;
                    }
                }
                break;
            case 5:
                nl.e3(new ax5(obj, this.c, this.b, this.d, (byte) 29));
                break;
            case 6:
                Utilities.i.b(new t37(this.c, this.b, obj, (Object) new ArrayList(), this.d, (byte) 28));
                break;
            case 7:
                nl.e3(new c9a(this.b, this.c, obj, this.d, (byte) 11));
                break;
            default:
                boolean[] zArr = (boolean[]) this.c;
                int i5 = this.b;
                Runnable runnable = (Runnable) this.d;
                zArr[i5] = ((Boolean) obj).booleanValue();
                runnable.run();
                break;
        }
    }

    public /* synthetic */ f31(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ f31(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
