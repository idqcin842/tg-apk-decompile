package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rsa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67155a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f67156b;

    /* renamed from: c */
    public final /* synthetic */ long f67157c;

    /* renamed from: d */
    public final /* synthetic */ boolean f67158d;

    /* renamed from: e */
    public final /* synthetic */ Object f67159e;

    /* renamed from: f */
    public final /* synthetic */ Object f67160f;

    /* renamed from: h */
    public final /* synthetic */ TLObject f67161h;

    /* renamed from: n */
    public final /* synthetic */ TLObject f67162n;

    /* renamed from: r */
    public final /* synthetic */ Object f67163r;

    public /* synthetic */ rsa(hua huaVar, boolean[] zArr, TL_stars.StarGift starGift, boolean z, boolean z2, long j, TLRPC.TL_textWithEntities tL_textWithEntities, e3a e3aVar) {
        this.f67159e = huaVar;
        this.f67160f = zArr;
        this.f67161h = starGift;
        this.f67156b = z;
        this.f67158d = z2;
        this.f67157c = j;
        this.f67162n = tL_textWithEntities;
        this.f67163r = e3aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        TL_stories.StoryItem storyItem;
        ysb ysbVar;
        byte b = this.f67155a;
        Object obj = this.f67163r;
        TLObject tLObject = this.f67162n;
        TLObject tLObject2 = this.f67161h;
        Object obj2 = this.f67160f;
        Object obj3 = this.f67159e;
        int i3 = 0;
        switch (b) {
            case 0:
                ((boolean[]) obj2)[0] = true;
                ((hua) obj3).m11112g((TL_stars.StarGift) tLObject2, this.f67156b, this.f67158d, this.f67157c, (TLRPC.TL_textWithEntities) tLObject, (e3a) obj);
                break;
            default:
                r8b r8bVar = (r8b) obj3;
                TLObject tLObject3 = (TLObject) obj2;
                xzd xzdVar = (xzd) tLObject2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) tLObject;
                lqa lqaVar = (lqa) obj;
                r13 r13Var = r8bVar.f65090a;
                int i4 = r8bVar.f65098c;
                if (!(tLObject3 instanceof wnc)) {
                    if (tL_error != null) {
                        if (!tL_error.text.startsWith("STORY_LIVE_ALREADY_")) {
                            v6b v6bVar = r8bVar.f65160u0;
                            if (v6bVar != null) {
                                new q01(v6bVar.f6395c, r13Var).m24313g0(tL_error, true);
                                lqaVar.run();
                                break;
                            }
                        } else {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, r13Var, r8bVar.f65094b);
                            String m31732M0 = x96.m31732M0(2131748465, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            dialogC1643ve.f78616X = x96.m31732M0(2131748466, null);
                            tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                            break;
                        }
                    }
                } else {
                    wnc wncVar = (wnc) tLObject3;
                    ra7.m25539w1(i4).m25740f4(wncVar, false);
                    w7b w7bVar = r8bVar.f65024F0;
                    if (w7bVar != null) {
                        w7bVar.destroy(true, null);
                    }
                    ArrayList m25540z0 = ra7.m25540z0(wncVar, enc.class);
                    int size = m25540z0.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size) {
                            Object obj4 = m25540z0.get(i5);
                            i5++;
                            enc encVar = (enc) obj4;
                            i = i3;
                            if (encVar.random_id == xzdVar.random_id) {
                                i2 = encVar.f15923id;
                            } else {
                                i3 = i;
                            }
                        } else {
                            i = i3;
                            i2 = -1;
                        }
                    }
                    ArrayList m25540z02 = ra7.m25540z0(wncVar, dnc.class);
                    int size2 = m25540z02.size();
                    int i6 = i;
                    while (i6 < size2) {
                        Object obj5 = m25540z02.get(i6);
                        i6++;
                        TL_stories.StoryItem storyItem2 = ((dnc) obj5).story;
                        if (storyItem2 != null && (storyItem2.f52163id == i2 || i2 == -1)) {
                            storyItem = storyItem2;
                            if (storyItem != null) {
                                TLRPC.MessageMedia messageMedia = storyItem.media;
                                if (messageMedia instanceof TLRPC.TL_messageMediaVideoStream) {
                                    ysbVar = ((TLRPC.TL_messageMediaVideoStream) messageMedia).call;
                                    if (ysbVar != null) {
                                        h86 h86Var = h86.f26159Q;
                                        if (h86Var != null) {
                                            h86Var.m10239h();
                                            if (h86.f26159Q != null) {
                                                h86.f26159Q = null;
                                                xm7 m32092f = xm7.m32092f(i4);
                                                Object[] objArr = new Object[1];
                                                objArr[i] = Long.valueOf(h86.f26159Q.m10241j());
                                                m32092f.m32101k(xm7.f86522G2, objArr);
                                            }
                                        }
                                        AbstractC0361gm.m8914i3(new me3(r8bVar, this.f67156b, storyItem, this.f67157c, ysbVar, this.f67158d), 100L);
                                        break;
                                    }
                                }
                            }
                            ysbVar = null;
                            if (ysbVar != null) {
                            }
                        }
                    }
                    storyItem = null;
                    if (storyItem != null) {
                    }
                    ysbVar = null;
                    if (ysbVar != null) {
                    }
                }
                break;
        }
    }

    public /* synthetic */ rsa(r8b r8bVar, TLObject tLObject, xzd xzdVar, boolean z, long j, boolean z2, TLRPC.TL_error tL_error, lqa lqaVar) {
        this.f67159e = r8bVar;
        this.f67160f = tLObject;
        this.f67161h = xzdVar;
        this.f67156b = z;
        this.f67157c = j;
        this.f67158d = z2;
        this.f67162n = tL_error;
        this.f67163r = lqaVar;
    }
}
