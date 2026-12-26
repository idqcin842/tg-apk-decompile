package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y89 extends LinearLayout {
    public static final /* synthetic */ int c = 0;
    public TLRPC.RequestPeerType a;
    public ArrayList b;

    public final void a(Boolean bool, int i, int i2) {
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            ArrayList arrayList = this.b;
            if (booleanValue) {
                arrayList.add(z89.a(nl.U2(s76.M0(i, null))));
            } else {
                arrayList.add(z89.a(nl.U2(s76.M0(i2, null))));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [boolean] */
    public void set(TLRPC.RequestPeerType requestPeerType) {
        ArrayList arrayList = this.b;
        if (this.a != requestPeerType) {
            this.a = requestPeerType;
            removeAllViews();
            arrayList.clear();
            if (requestPeerType instanceof TLRPC.TL_requestPeerTypeUser) {
                a(((TLRPC.TL_requestPeerTypeUser) requestPeerType).premium, 2131747014, 2131747015);
            } else {
                boolean z = requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast;
                if (z) {
                    a(requestPeerType.has_username, 2131747022, 2131747023);
                    Boolean bool = requestPeerType.bot_participant;
                    if (bool != null && bool.booleanValue()) {
                        arrayList.add(z89.a(nl.U2(s76.M0(2131747025, null))));
                    }
                    Boolean bool2 = requestPeerType.creator;
                    if (bool2 != null && bool2.booleanValue()) {
                        arrayList.add(z89.a(nl.U2(s76.M0(2131747024, null))));
                    }
                } else {
                    a(requestPeerType.has_username, 2131747016, 2131747017);
                    a(requestPeerType.forum, 2131747020, 2131747021);
                    Boolean bool3 = requestPeerType.bot_participant;
                    if (bool3 != null && bool3.booleanValue()) {
                        arrayList.add(z89.a(nl.U2(s76.M0(2131747019, null))));
                    }
                    Boolean bool4 = requestPeerType.creator;
                    if (bool4 != null && bool4.booleanValue()) {
                        arrayList.add(z89.a(nl.U2(s76.M0(2131747018, null))));
                    }
                }
                Boolean bool5 = requestPeerType.creator;
                if (bool5 == null || !bool5.booleanValue()) {
                    TLRPC.TL_chatAdminRights tL_chatAdminRights = requestPeerType.user_admin_rights;
                    SpannableStringBuilder U2 = nl.U2(s76.M0(2131747012, null));
                    SpannableStringBuilder U22 = nl.U2(s76.M0(2131747013, null));
                    if (tL_chatAdminRights != null) {
                        ArrayList arrayList2 = new ArrayList();
                        if (tL_chatAdminRights.change_info) {
                            ws6.q(1, z ? s76.M0(2131751282, null) : s76.M0(2131751281, null), arrayList2);
                        }
                        if (tL_chatAdminRights.post_messages && z) {
                            ws6.q(1, s76.M0(2131751270, null), arrayList2);
                        }
                        if (tL_chatAdminRights.edit_messages && z) {
                            ws6.q(1, s76.M0(2131751277, null), arrayList2);
                        }
                        if (tL_chatAdminRights.delete_messages) {
                            ws6.q(1, s76.M0(z ? 2131751279 : 2131751274, null), arrayList2);
                        }
                        if (tL_chatAdminRights.ban_users && !z) {
                            ws6.q(1, s76.M0(2131751286, null), arrayList2);
                        }
                        if (tL_chatAdminRights.invite_users) {
                            ws6.q(1, s76.M0(2131751288, null), arrayList2);
                        }
                        if (tL_chatAdminRights.pin_messages && !z) {
                            ws6.q(1, s76.M0(2131751271, null), arrayList2);
                        }
                        if (tL_chatAdminRights.add_admins) {
                            ws6.q(1, s76.M0(2131751289, null), arrayList2);
                        }
                        if (tL_chatAdminRights.anonymous && !z) {
                            ws6.q(1, s76.M0(2131751261, null), arrayList2);
                        }
                        if (tL_chatAdminRights.manage_call) {
                            ws6.q(1, s76.M0(2131744433, null), arrayList2);
                        }
                        if (tL_chatAdminRights.manage_topics && !z) {
                            ws6.q(1, s76.M0(2131748436, null), arrayList2);
                        }
                        if (arrayList2.size() == 1) {
                            arrayList.add(z89.a(TextUtils.concat(U22, " ", ((z89) arrayList2.get(0)).b)));
                        } else if (!arrayList2.isEmpty()) {
                            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(U2);
                            valueOf.append((CharSequence) " ");
                            for (int i = 0; i < arrayList2.size(); i++) {
                                if (i > 0) {
                                    valueOf.append((CharSequence) ", ");
                                }
                                valueOf.append((CharSequence) ((z89) arrayList2.get(i)).b.toString().toLowerCase());
                            }
                            valueOf.append((CharSequence) ".");
                            arrayList.add(z89.a(valueOf));
                        }
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            yb5 yb5Var = new yb5(getContext(), 20);
            yb5Var.setText(s76.M0(2131747011, null));
            int i2 = gkb.d6;
            elb.h(i2, null, yb5Var);
            addView(yb5Var, ame.o(-1, -2));
            View lf4Var = new lf4(getContext(), 9, (byte) 1);
            lf4Var.setBackground(null);
            elb.h(i2, null, lf4Var);
            addView(lf4Var, ame.o(-1, -2));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                z89 z89Var = (z89) obj;
                Context context = getContext();
                s1 s1Var = new s1((byte) 8, context, false);
                elb.h(gkb.d6, null, s1Var);
                s1Var.setOrientation(0);
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.CENTER);
                imageView.setImageResource(z89Var.a <= 0 ? R.drawable.list_check : R.drawable.list_circle);
                elb.r(imageView, gkb.L6, null, PorterDuff.Mode.MULTIPLY);
                s1Var.addView(imageView, ame.q(20, 20, 0.0f, 51, ((z89Var.a ? 1 : 0) << 4) + 17, -1, 0, 0));
                TextView textView = new TextView(context);
                textView.setTextSize(1, 14.0f);
                elb.W(textView, gkb.z6, null);
                textView.setSingleLine(false);
                textView.setText(z89Var.b);
                s1Var.addView(textView, ame.t(-1, -2, 1, 6, 4, 24, 4));
                addView(s1Var, ame.o(-1, -2));
            }
            int i4 = gkb.d6;
            View lf4Var2 = new lf4(getContext(), 12, (byte) 1);
            lf4Var2.setBackground(null);
            elb.h(i4, null, lf4Var2);
            addView(lf4Var2, ame.o(-1, -2));
            Drawable X0 = gkb.X0(getContext(), R.drawable.greydivider_bottom, gkb.b7);
            View lf4Var3 = new lf4(getContext(), 12, (byte) 1);
            lf4Var3.setBackground(X0);
            addView(lf4Var3, ame.o(-1, -2));
        }
    }
}
