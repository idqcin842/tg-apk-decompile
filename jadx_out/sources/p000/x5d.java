package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x5d extends TLObject {
    public ggc enabled_notifications;
    public xfc followers;
    public zfc followers_graph;
    public zfc growth_graph;
    public zfc interactions_graph;
    public zfc iv_interactions_graph;
    public zfc languages_graph;
    public zfc mute_graph;
    public zfc new_followers_by_source_graph;
    public yfc period;
    public zfc reactions_by_emotion_graph;
    public xfc reactions_per_post;
    public xfc reactions_per_story;
    public ArrayList<r8c> recent_posts_interactions;
    public xfc shares_per_post;
    public xfc shares_per_story;
    public zfc story_interactions_graph;
    public zfc story_reactions_by_emotion_graph;
    public zfc top_hours_graph;
    public zfc views_by_source_graph;
    public xfc views_per_post;
    public xfc views_per_story;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "stats.broadcastStats";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.period = (yfc) TLObject.TLdeserialize("statsDateRangeDays", -1237848657 != readInt32 ? null : new yfc(), inputSerializedData, readInt32, z);
        this.followers = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.views_per_post = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.shares_per_post = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.reactions_per_post = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.views_per_story = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.shares_per_story = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.reactions_per_story = xfc.m31949a(inputSerializedData, inputSerializedData.readInt32(z), z);
        int readInt322 = inputSerializedData.readInt32(z);
        this.enabled_notifications = (ggc) TLObject.TLdeserialize("statsPercentValue", -875679776 == readInt322 ? new ggc() : null, inputSerializedData, readInt322, z);
        this.growth_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.followers_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.mute_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.top_hours_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.interactions_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.iv_interactions_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.views_by_source_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.new_followers_by_source_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.languages_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.reactions_by_emotion_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.story_interactions_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.story_reactions_by_emotion_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.recent_posts_interactions = Vector.deserialize(inputSerializedData, new q4d((byte) 8), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(963421692);
        this.period.serializeToStream(outputSerializedData);
        this.followers.serializeToStream(outputSerializedData);
        this.views_per_post.serializeToStream(outputSerializedData);
        this.shares_per_post.serializeToStream(outputSerializedData);
        this.reactions_per_post.serializeToStream(outputSerializedData);
        this.views_per_story.serializeToStream(outputSerializedData);
        this.shares_per_story.serializeToStream(outputSerializedData);
        this.reactions_per_story.serializeToStream(outputSerializedData);
        this.enabled_notifications.serializeToStream(outputSerializedData);
        this.growth_graph.serializeToStream(outputSerializedData);
        this.followers_graph.serializeToStream(outputSerializedData);
        this.mute_graph.serializeToStream(outputSerializedData);
        this.top_hours_graph.serializeToStream(outputSerializedData);
        this.interactions_graph.serializeToStream(outputSerializedData);
        this.iv_interactions_graph.serializeToStream(outputSerializedData);
        this.views_by_source_graph.serializeToStream(outputSerializedData);
        this.new_followers_by_source_graph.serializeToStream(outputSerializedData);
        this.languages_graph.serializeToStream(outputSerializedData);
        this.reactions_by_emotion_graph.serializeToStream(outputSerializedData);
        this.story_interactions_graph.serializeToStream(outputSerializedData);
        this.story_reactions_by_emotion_graph.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.recent_posts_interactions);
    }
}
