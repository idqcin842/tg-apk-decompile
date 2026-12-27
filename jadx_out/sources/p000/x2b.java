package p000;

import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class x2b implements v8b {

    /* renamed from: a */
    public final h49 f82334a;

    /* renamed from: b */
    public final yo8 f82335b;

    /* renamed from: c */
    public final int[] f82336c;

    /* renamed from: d */
    public final boolean f82337d;

    /* renamed from: e */
    public w2b f82338e;

    /* renamed from: f */
    public boolean f82339f;

    /* renamed from: h */
    public boolean f82340h;

    /* renamed from: n */
    public boolean f82341n;

    /* renamed from: r */
    public boolean f82342r;

    /* renamed from: s */
    public int f82343s;

    public x2b(h49 h49Var, boolean z) {
        this.f82336c = new int[2];
        this.f82334a = h49Var;
        this.f82337d = z;
        this.f82335b = null;
    }

    /* renamed from: a */
    public static x2b m30053a(h49 h49Var) {
        return new x2b(h49Var, false);
    }

    @Override // p000.v8b
    /* renamed from: A */
    public final void mo27367A(long j, int i, m38 m38Var) {
        ArrayList arrayList;
        int i2 = 0;
        h49 h49Var = this.f82334a;
        if (h49Var != null) {
            if (h49Var.getParent() instanceof bc3) {
                bc3 bc3Var = (bc3) h49Var.getParent();
                if (bc3Var.m2597k(j)) {
                    bc3Var.f5273c0.add(m38Var);
                    return;
                } else {
                    m38Var.run();
                    return;
                }
            }
            if (h49Var.getParent() instanceof o1a) {
                o1a o1aVar = (o1a) h49Var.getParent();
                u94 u94Var = o1aVar.f47537y;
                k1a k1aVar = o1aVar.f47536x;
                if (k1aVar != null && (arrayList = k1aVar.f35619c) != null && u94Var != null) {
                    while (true) {
                        if (i2 >= arrayList.size()) {
                            i2 = -1;
                            break;
                        }
                        h1a h1aVar = (h1a) arrayList.get(i2);
                        if (h1aVar != null) {
                            TL_stories.StoryReaction storyReaction = h1aVar.f25583c;
                            if (storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) {
                                TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction;
                                if (tL_storyReactionPublicRepost.story != null && ib3.m11606n(tL_storyReactionPublicRepost.peer_id) == j && tL_storyReactionPublicRepost.story.f50486id == i) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                        i2++;
                    }
                    if (i2 >= 0) {
                        int m3464K0 = u94Var.m3464K0();
                        int m3466M0 = u94Var.m3466M0();
                        if (i2 < m3464K0 || i2 > m3466M0) {
                            u94Var.mo3493g1(i2, AbstractC1097nl.m16645M(60.0f));
                            h49Var.post(m38Var);
                            return;
                        }
                    }
                }
                m38Var.run();
                return;
            }
        }
        if (this.f82337d) {
            p2b m5225O1 = d97.m5125s1(e7c.f14729t0).m5225O1();
            ArrayList arrayList2 = m5225O1.f56003h;
            m5225O1.m21458u(arrayList2);
            Collections.sort(arrayList2, m5225O1.f55982J);
            zk7.m32464f(m5225O1.f55996a).m32473k(zk7.f90503A5, new Object[0]);
        }
        m38Var.run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m30054b(w8b w8bVar) {
        View view = w8bVar.f79889g;
        if (view == 0) {
            return;
        }
        if (view instanceof v2b) {
            ((v2b) view).mo4026b(this.f82336c);
            w8bVar.f79890h = r1[0];
            w8bVar.f79891i = r1[1] - this.f82343s;
            return;
        }
        if (view instanceof xi0) {
            w8bVar.f79890h = ((xi0) view).f83861g3;
            w8bVar.f79891i = (view.getMeasuredHeight() - w8bVar.f79889g.getPaddingBottom()) - this.f82343s;
        } else {
            w8bVar.f79890h = view.getPaddingTop();
            w8bVar.f79891i = (w8bVar.f79889g.getMeasuredHeight() - w8bVar.f79889g.getPaddingBottom()) - this.f82343s;
        }
    }

    @Override // p000.v8b
    /* renamed from: g */
    public final void mo27368g(boolean z) {
        w2b w2bVar = this.f82338e;
        if (w2bVar != null) {
            w2bVar.mo15565g(z);
        }
    }

    @Override // p000.v8b
    /* renamed from: m */
    public final boolean mo27369m(long j, int i, int i2, int i3, w8b w8bVar) {
        t8b t8bVar = null;
        w8bVar.f79883a = null;
        w8bVar.f79884b = null;
        w8bVar.f79885c = null;
        w8bVar.f79887e = null;
        h49 h49Var = this.f82334a;
        bc3 bc3Var = (h49Var == null || !(h49Var.getParent() instanceof bc3)) ? null : (bc3) h49Var.getParent();
        ViewGroup viewGroup = (bc3Var == null || bc3Var.m2593g()) ? h49Var : bc3Var.f5293r;
        ViewGroup viewGroup2 = this.f82335b;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        }
        if (viewGroup != null) {
            int i4 = 0;
            while (i4 < viewGroup.getChildCount()) {
                View childAt = viewGroup.getChildAt(i4);
                if (childAt instanceof ac3) {
                    ac3 ac3Var = (ac3) childAt;
                    if (ac3Var.f1366F == j) {
                        w8bVar.f79883a = childAt;
                        w8bVar.f79884b = ac3Var.f1395r;
                        w8bVar.f79895m = ac3Var.f1376P;
                        w8bVar.f79886d = ac3Var.f1379S;
                        bc3 bc3Var2 = (bc3) ac3Var.getParent().getParent();
                        w8bVar.f79889g = bc3Var2;
                        w8bVar.f79891i = 0.0f;
                        w8bVar.f79890h = 0.0f;
                        w8bVar.f79893k = 1.0f;
                        if (ac3Var.f1368H && bc3Var2.m2593g()) {
                            w8bVar.f79888f = new ala(new Path(), (byte) 14);
                            return true;
                        }
                        w8bVar.f79888f = t8bVar;
                        return true;
                    }
                } else if (childAt instanceof ab3) {
                    ab3 ab3Var = (ab3) childAt;
                    ImageReceiver imageReceiver = ab3Var.f1140Y1;
                    sa3 sa3Var = ab3Var.f1255u0;
                    long dialogId = ab3Var.getDialogId();
                    boolean z = this.f82337d;
                    if ((dialogId == j && !z) || (z && ab3Var.m680U())) {
                        w8bVar.f79883a = childAt;
                        w8bVar.f79895m = sa3Var;
                        w8bVar.f79884b = imageReceiver;
                        w8bVar.f79889g = (View) ab3Var.getParent();
                        if (z) {
                            w8bVar.f79894l = imageReceiver;
                            boolean z2 = sa3Var.f11118w;
                        }
                        w8bVar.f79893k = 1.0f;
                        m30054b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    if (g92Var.getMessageObject().m29052f1() == i) {
                        w8bVar.f79883a = childAt;
                        if (i3 == 1 || i3 == 2) {
                            w8bVar.f79885c = g92Var.getPhotoImage();
                        } else {
                            w8bVar.f79885c = g92Var.f21326V7;
                        }
                        w8bVar.f79889g = (View) g92Var.getParent();
                        w8bVar.f79893k = 1.0f;
                        m30054b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof ai1) {
                    ai1 ai1Var = (ai1) childAt;
                    if (ai1Var.getMessageObject().m29052f1() == i) {
                        w8bVar.f79883a = childAt;
                        if (ai1Var.getMessageObject().f78764k.media.storyItem.noforwards) {
                            w8bVar.f79884b = ai1Var.getPhotoImage();
                        } else {
                            w8bVar.f79885c = ai1Var.getPhotoImage();
                        }
                        w8bVar.f79889g = (View) ai1Var.getParent();
                        w8bVar.f79893k = 1.0f;
                        m30054b(w8bVar);
                        return true;
                    }
                } else if ((childAt instanceof rfa) && h49Var != null) {
                    rfa rfaVar = (rfa) childAt;
                    w07 messageObject = rfaVar.getMessageObject();
                    if ((rfaVar.getStyle() == 1 && i2 == 0) || (messageObject != null && messageObject.m29136x4() && messageObject.m29052f1() == i2 && messageObject.f78769l.dialogId == j)) {
                        o39 fastScroll = h49Var.getFastScroll();
                        int[] iArr = new int[2];
                        if (fastScroll != null) {
                            fastScroll.getLocationInWindow(iArr);
                        }
                        w8bVar.f79883a = childAt;
                        w8bVar.f79885c = rfaVar.f63115c;
                        w8bVar.f79887e = new q38(rfaVar, fastScroll, iArr, (byte) 15);
                        w8bVar.f79889g = (View) rfaVar.getParent();
                        w8bVar.f79893k = 1.0f;
                        m30054b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof b7c) {
                    b7c b7cVar = (b7c) childAt;
                    if (b7cVar.getDialogId() == j) {
                        z80 z80Var = b7cVar.f4799a;
                        w8bVar.f79883a = z80Var;
                        w8bVar.f79895m = b7cVar.f4796U;
                        w8bVar.f79884b = z80Var.getImageReceiver();
                        w8bVar.f79889g = (View) b7cVar.getParent();
                        w8bVar.f79893k = 1.0f;
                        m30054b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof j09) {
                    j09 j09Var = (j09) childAt;
                    qb0 qb0Var = j09Var.f32737h;
                    if (j09Var.f32727E != j) {
                        continue;
                    } else {
                        boolean z3 = (qb0Var == null || qb0Var.getImageReceiver() == null || qb0Var.getImageReceiver().f49893T == null) ? false : true;
                        if (j09Var.f32738n == i2 && z3) {
                            w8bVar.f79883a = qb0Var;
                            w8bVar.f79885c = qb0Var.getImageReceiver();
                            w8bVar.f79889g = (View) j09Var.getParent();
                            float alphaInternal = j09Var.getAlphaInternal() * j09Var.getAlpha();
                            w8bVar.f79893k = alphaInternal;
                            if (alphaInternal < 1.0f) {
                                Paint paint = new Paint(1);
                                w8bVar.f79892j = paint;
                                paint.setColor(gkb.m9653w0(gkb.f23836h5, j09Var.getResourcesProvider()));
                            }
                            m30054b(w8bVar);
                            return true;
                        }
                        if (!z3) {
                            i09 i09Var = j09Var.f32733c;
                            w8bVar.f79883a = i09Var;
                            w8bVar.f79895m = j09Var.f32728F;
                            w8bVar.f79884b = i09Var.getImageReceiver();
                            w8bVar.f79889g = (View) j09Var.getParent();
                            float alphaInternal2 = j09Var.getAlphaInternal() * j09Var.getAlpha();
                            w8bVar.f79893k = alphaInternal2;
                            if (alphaInternal2 < 1.0f) {
                                Paint paint2 = new Paint(1);
                                w8bVar.f79892j = paint2;
                                paint2.setColor(gkb.m9653w0(gkb.f23836h5, j09Var.getResourcesProvider()));
                            }
                            m30054b(w8bVar);
                            return true;
                        }
                    }
                } else if (childAt instanceof qs8) {
                    qs8 qs8Var = (qs8) childAt;
                    if (qs8Var.getDialogId() == j) {
                        w8bVar.f79883a = qs8Var;
                        w8bVar.f79895m = qs8Var.f60944v0;
                        w8bVar.f79884b = qs8Var.f60933n;
                        w8bVar.f79889g = (View) qs8Var.getParent();
                        w8bVar.f79893k = 1.0f;
                        m30054b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof gya) {
                    gya gyaVar = (gya) childAt;
                    if (gyaVar.getPostInfo().m1999b() == i2) {
                        w8bVar.f79883a = gyaVar.getImageView();
                        w8bVar.f79895m = gyaVar.getStoryAvatarParams();
                        w8bVar.f79885c = gyaVar.getImageView().getImageReceiver();
                        w8bVar.f79889g = (View) gyaVar.getParent();
                        w8bVar.f79893k = 1.0f;
                        m30054b(w8bVar);
                        return true;
                    }
                } else if (childAt instanceof lf6) {
                    lf6 lf6Var = (lf6) childAt;
                    if (lf6Var.getStoryItem() != null && lf6Var.getStoryItem().dialogId == j && lf6Var.getStoryItem().messageId == i) {
                        w8bVar.f79883a = lf6Var.getAvatarImageView();
                        w8bVar.f79895m = lf6Var.getStoryAvatarParams();
                        w8bVar.f79884b = lf6Var.getAvatarImageView().getImageReceiver();
                        w8bVar.f79889g = (View) lf6Var.getParent();
                        w8bVar.f79893k = 1.0f;
                        m30054b(w8bVar);
                        return true;
                    }
                } else {
                    continue;
                }
                i4++;
                t8bVar = null;
            }
        }
        return false;
    }

    public x2b(yo8 yo8Var) {
        this.f82336c = new int[2];
        this.f82335b = yo8Var;
        this.f82334a = null;
    }
}
