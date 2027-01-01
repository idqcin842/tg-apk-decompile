package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bt6 extends o69 {

    /* renamed from: v */
    public final View f6148v;

    /* renamed from: w */
    public final ImageView f6149w;

    /* renamed from: x */
    public final ProgressBar f6150x;

    /* renamed from: y */
    public final TextView f6151y;

    /* renamed from: z */
    public final /* synthetic */ ct6 f6152z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bt6(ct6 ct6Var, View view) {
        super(view);
        this.f6152z = ct6Var;
        this.f6148v = view;
        this.f6149w = (ImageView) view.findViewById(R.id.mr_picker_route_icon);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.mr_picker_route_progress_bar);
        this.f6150x = progressBar;
        this.f6151y = (TextView) view.findViewById(R.id.mr_picker_route_name);
        peh.m22650i(ct6Var.f9860r.f13280n, progressBar);
    }
}
